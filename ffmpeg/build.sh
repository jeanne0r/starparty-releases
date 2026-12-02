#!/bin/sh
# Builds the small FFmpeg that StarParty ships: it only reads the Seestar's camera
# video (RTSP over TCP, H.264 or H.265) and turns it into JPEG pictures.
#
# Licence: FFmpeg's default LGPL 2.1 or later. No --enable-gpl, --enable-version3 or
# --enable-nonfree, and no external library (no x264, x265, ...): only FFmpeg's own code.
#
#   sh build.sh <target> [out_dir]     target: linux | mac-x86_64 | mac-arm64 | windows
#
# The exact FFmpeg source used is FFmpeg $VERSION from https://ffmpeg.org/releases/,
# unmodified; this script is the complete recipe (see README.md next to it).
set -eu
VERSION=9.1
TARGET=${1:?target: linux, mac-x86_64, mac-arm64 or windows}
OUT=${2:-$PWD/out}
WORK=${WORK:-$PWD/work}
mkdir -p "$WORK" "$OUT"
OUT=$(cd "$OUT" && pwd)
cd "$WORK"

TARBALL=ffmpeg-$VERSION.tar.xz
[ -f "$TARBALL" ] || curl -fsSLO "https://ffmpeg.org/releases/$TARBALL"
rm -rf "ffmpeg-$VERSION-$TARGET" && mkdir "ffmpeg-$VERSION-$TARGET"
tar -xJf "$TARBALL" -C "ffmpeg-$VERSION-$TARGET" --strip-components=1
cd "ffmpeg-$VERSION-$TARGET"

EXTRA=""; CF=""; LF=""
EXE=ffmpeg
case "$TARGET" in
  linux)      ;;
  mac-x86_64) EXTRA="--enable-cross-compile --target-os=darwin --arch=x86_64 --cc=clang"
              CF="-arch x86_64 -mmacosx-version-min=11.0"; LF="$CF" ;;
  mac-arm64)  EXTRA="--arch=arm64 --cc=clang"
              CF="-arch arm64 -mmacosx-version-min=11.0"; LF="$CF" ;;
  windows)    EXTRA="--enable-cross-compile --target-os=mingw32 --arch=x86_64 --cross-prefix=x86_64-w64-mingw32-"
              LF="-static"; EXE=ffmpeg.exe ;;
  *) echo "unknown target $TARGET" >&2; exit 1 ;;
esac
command -v nasm >/dev/null 2>&1 || EXTRA="$EXTRA --disable-x86asm"   # slower decoding, same result

# shellcheck disable=SC2086
./configure $EXTRA ${CF:+"--extra-cflags=$CF"} ${LF:+"--extra-ldflags=$LF"} \
  --disable-everything --disable-autodetect --disable-doc --disable-debug \
  --disable-ffplay --disable-ffprobe --disable-avdevice --enable-small \
  --enable-network --enable-protocol=tcp,udp,rtp,pipe,file \
  --enable-demuxer=rtsp,rtp,sdp,h264,hevc,mjpeg,image2,image2pipe \
  --enable-decoder=h264,hevc,mjpeg \
  --enable-parser=h264,hevc,mjpeg \
  --enable-encoder=mjpeg \
  --enable-muxer=image2pipe,mjpeg,image2 \
  --enable-filter=fps,scale,format,null,setpts \
  --enable-swscale

# Guard: refuse anything that is not plain LGPL.
grep -q 'define CONFIG_GPL 0' config.h
grep -q 'define CONFIG_NONFREE 0' config.h
grep -q 'define CONFIG_VERSION3 0' config.h

make -j"$( (nproc || sysctl -n hw.ncpu) 2>/dev/null || echo 4)"
cp "$EXE" "$OUT/ffmpeg-$VERSION-$TARGET${EXE#ffmpeg}"
cp COPYING.LGPLv2.1 "$OUT/FFmpeg-LICENSE.txt"
./"$EXE" -hide_banner -L 2>/dev/null | head -3 || true   # licence line (not runnable when cross-built)
echo "built $OUT/ffmpeg-$VERSION-$TARGET${EXE#ffmpeg}"
