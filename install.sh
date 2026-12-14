#!/usr/bin/env bash
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
TARGET_DIR="${XDG_DATA_HOME:-$HOME/.local/share}/fcitx5/themes"
THEMES=("Nord-Dark-Custom" "Dracula-Dark-Custom")

mkdir -p "$TARGET_DIR"

for theme in "${THEMES[@]}"; do
  rm -rf "$TARGET_DIR/$theme"
  cp -r "$SCRIPT_DIR/$theme" "$TARGET_DIR/$theme"
  echo "Installed: $TARGET_DIR/$theme"
done

echo ""
echo "Done! Switch theme in fcitx5-configtool (Addons -> Classic User Interface -> Theme)"
echo "or set Theme=Dracula-Dark-Custom (or Nord-Dark-Custom) in ~/.config/fcitx5/conf/classicui.conf"
echo "and run: fcitx5-remote -r"
