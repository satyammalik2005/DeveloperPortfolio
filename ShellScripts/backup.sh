#!/usr/bin/env bash
# Author: Satyam Malik | Roll No: 2601060204
set -euo pipefail
if [[ $# -lt 1 ]]; then
  echo "Usage: ./backup.sh <folder>" >&2
  exit 1
fi
SOURCE=$(realpath "$1")
if [[ ! -d "$SOURCE" ]]; then
  echo "Error: folder does not exist: $1" >&2
  exit 1
fi
BACKUP_DIR="$HOME/DeveloperPortfolio_Backups"
mkdir -p "$BACKUP_DIR"
TIMESTAMP=$(date '+%Y-%m-%d_%H-%M-%S')
ARCHIVE="$BACKUP_DIR/backup_${TIMESTAMP}.tar.gz"
if tar -czf "$ARCHIVE" -C "$(dirname "$SOURCE")" "$(basename "$SOURCE")"; then
  SIZE=$(du -h "$ARCHIVE" | awk '{print $1}')
  MESSAGE="SUCCESS: $(basename "$ARCHIVE") ($SIZE)"
  echo "$MESSAGE"
  printf '%s %s\n' "$(date '+%Y-%m-%d %H:%M:%S')" "$MESSAGE" >> "$BACKUP_DIR/backup.log"
else
  MESSAGE="FAILED: backup of $SOURCE"
  printf '%s %s\n' "$(date '+%Y-%m-%d %H:%M:%S')" "$MESSAGE" >> "$BACKUP_DIR/backup.log"
  echo "$MESSAGE" >&2
  exit 1
fi
