#!/usr/bin/env bash

SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"

echo "🐱 Installing MiMi pet..."

mkdir -p ~/.codex/pets/mimi
echo "  ✓ Created directory ~/.codex/pets/mimi"

cp "$SCRIPT_DIR/pet.json" ~/.codex/pets/mimi/pet.json
echo "  ✓ Copied pet.json"

cp "$SCRIPT_DIR/spritesheet.webp" ~/.codex/pets/mimi/spritesheet.webp
echo "  ✓ Copied spritesheet.webp"

echo ""
echo "✅ MiMi installed successfully! Enjoy your new companion 🎉"