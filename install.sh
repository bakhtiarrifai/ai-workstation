#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "$0")" && pwd)"

mkdir -p "$HOME/.local/bin"

for file in "$ROOT"/bin/*; do
    [ -f "$file" ] || continue

    chmod +x "$file"

    ln -sf "$file" "$HOME/.local/bin/$(basename "$file")"
done

echo
echo "AI Workstation installed."
echo
echo "Restart terminal atau jalankan:"
echo
echo "source ~/.bashrc"
