# Reel

Browse, play, trim and merge gaming clips on Windows, for free. Reel groups videos
by game and leaves the originals in their folders.

**[Download Reel for Windows x64](https://github.com/johnnyp929/Reel/releases/latest/download/ReelSetup.exe)** · [Release notes](https://github.com/johnnyp929/Reel/releases)

## Get started

1. Download **ReelSetup.exe** from Releases. Windows may show an unknown
   publisher warning because Reel is unsigned.
2. Choose an installation folder. Reel includes its editing tools.
3. Open Reel and add your video folders. Use **Edit** or **Ctrl+E** to open the built-in editor.

Requires 64-bit Windows 10 or 11 and .NET Framework 4.8. The download is about
53 MB and Reel takes about 170 MB once installed. Setup needs about 450 MB of free
space while it runs. It doesn't need administrator rights.

Reel plays video with Windows Media Foundation, which is part of Windows. Some
recordings, such as HEVC or AV1, may need a video extension from the Microsoft
Store. Windows N editions need Microsoft's Media Feature Pack.

## What Reel does

Everything is free, with no account, time limit or watermark.

- **Library:** all your clip folders in one place, sorted by game, with search,
  duplicate detection and automatic game grouping.
- **Player:** quick switching between clips, playback speed from 0.25x to 2x and
  all audio tracks. Windows plays no sound at 0.25x.
- **Editor:** cut several segments from a clip, reorder them, choose audio tracks,
  and save them separately or as one video.
- **Merge videos:** join clips you already have into one new file.
- **Sharing:** make a smaller copy for Discord, or a vertical video for TikTok or
  Shorts.
- **More:** batch export, audio mixing, automatic subtitles and color themes.

## Quality

These never re-encode, so quality stays the same:

- Trimming and merging segments in the editor
- **Merge videos**

These re-encode, so quality is lower than the original:

- Batch export, including vertical video and audio mixing
- Discord compression

Reel always saves a new file. It never edits your original.

Good to know about lossless files:

- **Merge videos** needs clips that match: the same size, frame rate, video type
  and audio tracks. If one doesn't match, Reel tells you which and why.
- Merged segments and MKV clips can start early, by up to about 3 seconds in many
  recordings, because lossless cuts begin at the previous keyframe.
- Footage from before a cut can stay hidden in a trimmed MP4 and be recovered.
  Don't rely on trimming to remove something private. Merging such a clip shows
  that footage again, and Reel asks you first.

## Updates

Reel tells you when a new version is out. Choose **Update now** in the sidebar or
in **Settings → About**. Reel downloads the update, checks it, closes, installs it
and opens again. Your clips and settings stay. If the update can't be installed,
Reel goes back to the version you had. If your PC loses power during an update, run
**ReelSetup.exe** again. It puts the old version back before it updates.

Windows may ask you to confirm the update, because Reel is unsigned. If you say
no, nothing changes. If Reel is in a folder that needs administrator rights, it
offers to save the installer so you can run it yourself.

Version 1.0 and Build 28 can't install updates themselves. In 1.0, open
**Settings → About → Check for updates**, save the installer, close Reel and run
it. In Build 28, the button is directly in **Settings**, and version 1.2.1 appears
as Build 121.

## Uninstall

Close Reel. Open **Windows Settings → Apps → Installed apps**, find Reel and choose
**Uninstall**. Your clips, exports and settings stay. This works from version 1.2.1 on.
Reel isn't in that list if you use a portable copy, so delete its folder instead. Move
out any files of your own first.

## Privacy

Your library and preferences stay on your PC. Reel checks for updates at most
once a day when it opens, and when you ask. Turn off the daily check in
**Settings → About**. Checking and downloading contact GitHub, which receives your
IP address. Reel sends no library paths or videos with the check. Sharing a clip
is a separate action.

[Third-party licenses and sources](THIRD-PARTY.md)

---

**Reel was built entirely with Codex and Claude.**
