#!/bin/bash
set -euo pipefail

if [ "${CLAUDE_CODE_REMOTE:-}" != "true" ]; then
  exit 0
fi

SKILL_NAME="banana"
SKILL_DIR="$HOME/.claude/skills/$SKILL_NAME"
SOURCE_DIR="$CLAUDE_PROJECT_DIR/skills/$SKILL_NAME"

# Install skill files to ~/.claude/skills/banana/
mkdir -p "$SKILL_DIR"
cp -r "$SOURCE_DIR"/* "$SKILL_DIR/"
chmod +x "$SKILL_DIR/scripts/"*.py 2>/dev/null || true

# Create directories used by the skill
mkdir -p "$HOME/.banana/presets"
mkdir -p "$HOME/Documents/nanobanana_generated"
