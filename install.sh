#!/usr/bin/env bash
set -euo pipefail

REPO="xraysight/hermes-agent-dashboard-theme-olympian-sky"
THEME="olympian-sky.yaml"

if [[ -n "${HERMES_HOME:-}" ]]; then
  TARGET_DIR="$HERMES_HOME/dashboard-themes"
elif [[ -n "${HERMES_PROFILE:-}" ]]; then
  TARGET_DIR="$HOME/.hermes/profiles/$HERMES_PROFILE/dashboard-themes"
else
  TARGET_DIR="$HOME/.hermes/dashboard-themes"
fi

mkdir -p "$TARGET_DIR"
curl -fsSL "https://raw.githubusercontent.com/$REPO/main/$THEME" -o "$TARGET_DIR/$THEME"

echo "Installed Olympian Sky to $TARGET_DIR/$THEME"
echo "Reload Hermes Dashboard and select 'Olympian Sky' in the theme picker."
