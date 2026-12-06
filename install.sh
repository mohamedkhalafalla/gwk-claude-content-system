#!/usr/bin/env bash
# يسطّب Skill «سيستم المحتوى» في Claude Code.
set -e
DIR="$(cd "$(dirname "$0")" && pwd)"
DEST="$HOME/.claude/skills/content-system"
mkdir -p "$DEST"
cp -R "$DIR/skills/content-system/." "$DEST/"
cp "$DIR/PROMPT.md" "$DEST/PROMPT.md"
echo "✓ اتسطّب في $DEST"
echo "افتح Claude Code في فولدر الريبو واكتب: شغّل سيستم المحتوى"
