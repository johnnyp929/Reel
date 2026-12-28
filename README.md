# Reel

Browse, play and trim gaming clips on Windows. Reel groups videos by game
and leaves the originals in their folders.

**[Download Reel for Windows x64](https://github.com/johnnyp929/Reel/releases/latest/download/ReelSetup.exe)** · [Release notes](https://github.com/johnnyp929/Reel/releases)

## Get started

1. Download **ReelSetup.exe** from Releases. Windows may show an unknown
   publisher warning because Reel is unsigned.
2. Choose an installation folder. Reel includes its editing tools.
3. Open Reel and add your video folders. Use **Edit** or **Ctrl+E** to open the built-in editor.

Requires 64-bit Windows 10 or 11 and .NET Framework 4.8. The download is about
69 MB and a new install takes about 165 MB. Allow about 200 MB of free space.

Reel plays video with Windows Media Foundation, which is part of Windows. Some
recordings, such as HEVC or AV1, may need a video extension from the Microsoft
Store. Windows N editions need Microsoft's Media Feature Pack.

## Lossless editing

The editor trims and merges without re-encoding, so quality stays the same.

- Merged clips and MKV clips can start early, by up to about 3 seconds in many
  recordings, because lossless cuts begin at the previous keyframe.
- Footage from before a cut can stay hidden in a trimmed MP4 and be recovered.
  Don't rely on trimming to remove something private.

## Free and Pro

| | Free | Pro |
|---|:---:|:---:|
| Unlimited local clips | ✓ | ✓ |
| Lossless trimming and merging | ✓ | ✓ |
| No time limit or watermark | ✓ | ✓ |
| Batch export, audio mixing and vertical video | | ✓ |
| Automatic subtitles | | ✓ |
| Discord file-size compression | | ✓ |
| Duplicate detection and automatic game grouping | | ✓ |
| Themes | | ✓ |

Batch export and Discord compression re-encode the video, so their quality is
lower than the original. Reel Pro isn't on sale yet.

## Updates

In Reel, open **Settings → About → Check for updates**. In Build 28, the button
is directly in **Settings**, and version 1.0 appears as Build 100. Confirm the
download, wait for verification, close Reel and run the saved installer. Choose
**Update** to keep using the existing installation. Settings live in your Windows profile.

## Privacy

Your library and preferences stay on your PC. Reel only checks for updates when
you ask. Checking contacts GitHub, which receives your IP address. Reel sends no
library paths or videos with the check. Sharing a clip is a separate action.

[Third-party licenses and sources](THIRD-PARTY.md)

---

**Reel was built entirely with Codex and Claude.**
