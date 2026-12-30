#!/bin/sh
# Vercel runs this. It copies the page and adds the installer, after checking it.
# Change TAG and the version in index.html together with each Reel release.
set -eu
TAG=v121
BASE=https://github.com/johnnyp929/Reel/releases/download/$TAG
cd "$(dirname "$0")"
OUT=../public
mkdir -p "$OUT/download"
cp -r index.html assets "$OUT/"
curl -fsSL --retry 3 -o ReelSetup.exe "$BASE/ReelSetup.exe"
curl -fsSL --retry 3 -o SHA256SUMS.txt "$BASE/SHA256SUMS.txt"
WANT=$(awk '$2 ~ /ReelSetup\.exe$/ {print $1}' SHA256SUMS.txt)
GOT=$(sha256sum ReelSetup.exe | cut -d' ' -f1)
[ -n "$WANT" ] && [ "$WANT" = "$GOT" ] || { echo "Installer checksum mismatch" >&2; exit 1; }
mv ReelSetup.exe "$OUT/download/ReelSetup.exe"
echo "Installer $TAG verified: $GOT"
