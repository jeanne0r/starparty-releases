# FFmpeg in StarParty

StarParty uses [FFmpeg](https://ffmpeg.org) only to read the Seestar's camera video
(RTSP, H.264 or H.265) and turn it into pictures for the screen.

- **Licence:** GNU Lesser General Public License 2.1 or later (`FFmpeg-LICENSE.txt`).
  The build uses no `--enable-gpl`, `--enable-version3` or `--enable-nonfree` option
  and no external library: only FFmpeg's own code. The build script refuses
  anything else.
- **Source:** the unmodified FFmpeg source archive from ffmpeg.org is attached to
  this release (`ffmpeg-<version>.tar.xz`), with `build.sh`, the complete recipe
  used to build the binaries (`sh build.sh mac-arm64 | mac-x86_64 | windows | linux`).
- **Replacing it:** FFmpeg is a separate program next to StarParty. You may build
  your own from this source and put it in its place.

FFmpeg is a trademark of Fabrice Bellard, originator of the FFmpeg project.
