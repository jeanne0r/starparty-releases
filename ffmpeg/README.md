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

---

# FFmpeg dans StarParty

StarParty n'utilise [FFmpeg](https://ffmpeg.org) que pour lire la vidéo de la caméra
du Seestar (RTSP, H.264 ou H.265) et en faire des images pour l'écran.

- **Licence :** GNU LGPL 2.1 ou ultérieure (`FFmpeg-LICENSE.txt`). Aucune option
  `--enable-gpl`, `--enable-version3` ou `--enable-nonfree`, aucune bibliothèque
  externe : seulement le code de FFmpeg. Le script de compilation refuse le reste.
- **Code source :** l'archive FFmpeg d'origine, non modifiée, est jointe à cette
  publication, avec `build.sh`, la recette complète de compilation.
- **Le remplacer :** FFmpeg est un programme séparé, à côté de StarParty. Vous
  pouvez compiler le vôtre à partir de ce code et le mettre à sa place.
