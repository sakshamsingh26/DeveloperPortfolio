#!/bin/bash
SRC="$HOME/Documents"
DEST="$HOME/backup_$(date +%F)"
if [ -d "$SRC" ]; then
  mkdir -p "$DEST"
  cp -r "$SRC"/. "$DEST"
  echo "Backup done: $DEST"
else
  echo "Source folder not found"
fi
