#!/usr/bin/env bash
set -euo pipefail

TARGET_DIR="${HOME}/.gemini/config/skills"
mkdir -p "$TARGET_DIR"

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
for skill_dir in "$SCRIPT_DIR/skills/"*/; do
  skill_name="$(basename "$skill_dir")"
  rm -rf "${TARGET_DIR:?}/${skill_name}"
  cp -R "$skill_dir" "${TARGET_DIR}/${skill_name}"
  echo "Installed ${skill_name} -> ${TARGET_DIR}/${skill_name}"
done
echo "Done! All film-animation-camera skills installed."
