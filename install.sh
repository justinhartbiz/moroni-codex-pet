#!/usr/bin/env bash
set -euo pipefail

repo_dir="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
codex_home="${CODEX_HOME:-$HOME/.codex}"
pet_dir="$codex_home/pets/moroni"

mkdir -p "$pet_dir"
cp "$repo_dir/pet/pet.json" "$pet_dir/pet.json"
cp "$repo_dir/pet/spritesheet.webp" "$pet_dir/spritesheet.webp"

echo "Installed Moroni to $pet_dir"
echo "Set selected-avatar-id = \"moroni\" under [desktop] in $codex_home/config.toml, then restart Codex."
