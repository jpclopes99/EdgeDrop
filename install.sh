#!/bin/bash
# Installs or updates EdgeDrop for Mac from the latest release:
#   curl -fsSL https://raw.githubusercontent.com/jpclopes99/EdgeDrop/main/install.sh | bash
set -euo pipefail

REPO="jpclopes99/EdgeDrop"
APP="/Applications/EdgeDrop.app"

[ "$(uname)" = "Darwin" ] || { echo "This installs EdgeDrop for Mac. For iPhone, iPad and Android, see https://github.com/$REPO#install"; exit 1; }
major=$(sw_vers -productVersion | cut -d. -f1)
[ "$major" -ge 15 ] || { echo "EdgeDrop needs macOS 15 Sequoia or later (this Mac has $(sw_vers -productVersion))."; exit 1; }

tmp=$(mktemp -d)
trap 'rm -rf "$tmp"' EXIT

echo "→ Downloading the latest EdgeDrop…"
curl -fL --progress-bar -o "$tmp/EdgeDrop.zip" "https://github.com/$REPO/releases/latest/download/EdgeDrop.zip"
ditto -x -k "$tmp/EdgeDrop.zip" "$tmp"
[ -d "$tmp/EdgeDrop.app" ] || { echo "The download is not a valid EdgeDrop app."; exit 1; }

# Downloaded with curl, not a browser: no "unverified developer" warning on first launch.
xattr -dr com.apple.quarantine "$tmp/EdgeDrop.app" 2>/dev/null || true

if pgrep -x EdgeDrop >/dev/null; then
  echo "→ Closing the running EdgeDrop…"
  osascript -e 'quit app "EdgeDrop"' >/dev/null 2>&1 || true
  sleep 1
  pkill -x EdgeDrop 2>/dev/null || true
fi

echo "→ Installing in /Applications…"
if [ -w /Applications ] && { [ ! -e "$APP" ] || [ -w "$APP" ]; }; then
  rm -rf "$APP"
  ditto "$tmp/EdgeDrop.app" "$APP"
else
  sudo rm -rf "$APP"
  sudo ditto "$tmp/EdgeDrop.app" "$APP"
fi

version=$(defaults read "$APP/Contents/Info" CFBundleShortVersionString 2>/dev/null || echo "")
open "$APP"
echo "✓ EdgeDrop $version installed. It lives in the menu bar (laptop-and-iPhone icon)."
echo "  When macOS asks whether EdgeDrop can find devices on your local network, click Allow."
echo "  To update later, run the same command again."
