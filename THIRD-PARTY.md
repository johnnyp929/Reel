# Components distributed with Reel

Reel for Windows x64 includes third-party software. The original licenses,
credits and notices are included with the installed files.

Playback uses Windows Media Foundation, which is part of Windows and isn't
distributed with Reel.

## FFmpeg and FFprobe 8.1.4-49 (Windows x64, shared)

Reel runs FFmpeg and FFprobe as separate programs for thumbnails, audio track
inspection and exports. The files are an unmodified build from FFmpeg-Builds,
revision n8.1.4-49-gaa9f7a5289-20261225, under the GNU Lesser General Public
License version 3 or later. It doesn't include x264 or x265. See
`tools/LICENSE`, `tools/COPYING.GPLv3` and `tools/README.txt` in the
installation for the license texts and the full build configuration. You can
replace the files in `tools` with a compatible build of your own.

The same files are in the publisher's release
[autobuild-2026-12-25-12-42](https://github.com/FFmpeg-Builds/FFmpeg-Builds/releases/tag/autobuild-2026-12-25-12-42),
in `ffmpeg-n8.1.4-49-gaa9f7a5289-win64-lgpl-shared-8.1.zip`.
SHA-256 of that archive:
`a414bf2ef140dbfe35f6a421eb2f227db1a130ebc2a76bc54e738482d3ac4496`

## Source code

Reel 1.0, 1.1, 1.2 and 1.2.1 include the same FFmpeg files. These archives are attached to the
[1.2.1](https://github.com/johnnyp929/Reel/releases/tag/v121),
[1.2](https://github.com/johnnyp929/Reel/releases/tag/v120),
[1.1](https://github.com/johnnyp929/Reel/releases/tag/v110) and
[1.0](https://github.com/johnnyp929/Reel/releases/tag/v100) releases:

- `ffmpeg-aa9f7a5289-source.tar.gz`: FFmpeg at commit
  [aa9f7a5289](https://github.com/FFmpeg/FFmpeg/commit/aa9f7a5289e6f597d472ac07999080a699975ce7)
- `ffmpeg-builds-a205323295-scripts.tar.gz`: the build scripts at commit
  [a205323295](https://github.com/FFmpeg-Builds/FFmpeg-Builds/commit/a205323295fe2ab7b3b7c459c73cd5b025fdce48),
  which list the source and exact revision of every bundled library
- `ffmpeg-library-sources.tar`: the bundled LGPL and MPL libraries below

### Libraries in ffmpeg-library-sources.tar

| Library | Exact source |
|---|---|
| GMP | [BtbN/gmplib f9095918](https://github.com/BtbN/gmplib/tree/f9095918ead819c0a2340232891b5acac24b8085) |
| FriBidi | [fribidi/fribidi 15393e49](https://github.com/fribidi/fribidi/tree/15393e4937aa95bcf865d92143735746aeb654fa) |
| GLib | [GNOME/glib e712095f](https://github.com/GNOME/glib/tree/e712095f35f4f4d6398eece956869268b8c7c17c) |
| Pango | [GNOME/pango f6fbb7cc](https://github.com/GNOME/pango/tree/f6fbb7cc45e577fa95c95ee434282613b87822a7) |
| librsvg | [GNOME/librsvg 96cfcc3f](https://github.com/GNOME/librsvg/tree/96cfcc3fd91df21ba982117dc8459f293837c908) |
| libssh | [libssh/libssh-mirror 61243d66](https://gitlab.com/libssh/libssh-mirror/-/tree/61243d661d938c8aada4983039ec05ce31822b2d) |
| TwoLAME | [njh/twolame 8715b3b3](https://github.com/njh/twolame/tree/8715b3b365ea2294d0c86b341c6e03960e35ede1) |
| OpenAL Soft | [kcat/openal-soft a4e571f6](https://github.com/kcat/openal-soft/tree/a4e571f67b1a0315d31585aea88609260d7402ab) |
| Game Music Emu | [libgme/game-music-emu 579fc3b6](https://github.com/libgme/game-music-emu/tree/579fc3b64ae20fe3c1adbd4561c44c9f222136b9) |
| aribb24 | [nkoriyama/aribb24 5e9be272](https://github.com/nkoriyama/aribb24/tree/5e9be272f96e00f15a2f3c5f8ba7e124862aec38) |
| ZeroMQ | [zeromq/libzmq 46493370](https://github.com/zeromq/libzmq/tree/46493370217ac135246617fa2f6ac819d8b61bfc) |
| SRT | [Haivision/srt 562958a9](https://github.com/Haivision/srt/tree/562958a9947b6fb08cdd5cf4a5b6698dcd7afa36) |
| Chromaprint | [acoustid/chromaprint 3b38c100](https://github.com/acoustid/chromaprint/tree/3b38c100022bdfb49be7797c4828a476f1621d55) |
| libplacebo | [videolan/libplacebo aaafef9d](https://code.videolan.org/videolan/libplacebo/-/tree/aaafef9d3f42daadb89511a04a83f6355443abae) |
| Gnulib | [gnulib 8682727b](https://git.savannah.gnu.org/git/gnulib.git), commit `8682727b796eb810e023bcdbe9a92f3ae6089952` |

### Libraries available from their publishers

| Library | Exact source |
|---|---|
| libiconv | [libiconv.git](https://git.savannah.gnu.org/git/libiconv.git), commit `71d2eed23e94264abb1fff81a2caedff0a6ce170` |
| cairo | [cairo/cairo 2b02ee86](https://gitlab.freedesktop.org/cairo/cairo/-/tree/2b02ee86bd1595c1a354ec676324f7a323189fd3) |
| libbluray | [videolan/libbluray c0aaaab2](https://code.videolan.org/videolan/libbluray/-/tree/c0aaaab2150192aa329dd11c5531db545e5d902b) |
| libudfread | [videolan/libudfread 8394f9d7](https://code.videolan.org/videolan/libudfread/-/tree/8394f9d70c83138e87a688b65af07f4caa6119ec) |
| LAME | [lame/svn/trunk/lame](https://svn.code.sf.net/p/lame/svn/trunk/lame), revision 7175 |
| soxr | [soxr/code](https://git.code.sf.net/p/soxr/code), commit `945b592b70470e29f917f4de89b4281fbbd540c0` |

## Inno Setup 7.1.1

ReelSetup.exe and the uninstaller in Reel 1.2.1 were made with [Inno Setup](https://jrsoftware.org/).

Copyright (C) 1997-2026 Jordan Russell. All rights reserved.
Portions Copyright (C) 2000-2026 Martijn Laan. All rights reserved.

Inno Setup is provided "as-is," without any express or implied warranty. The full
license is at https://jrsoftware.org/files/is/license.txt.

## Earlier releases

Build 28 and earlier included VLC and a different FFmpeg build. Their licenses
and notices are inside those installations.

- [VLC 3.0.24 source](https://download.videolan.org/pub/videolan/vlc/3.0.24/)
- [FFmpeg source revision 894da5ca7d](https://github.com/FFmpeg/FFmpeg/commit/894da5ca7d)
