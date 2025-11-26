#!/bin/bash
#Comment
#"#!/bin/bash # D1: Added initial comment"
SRC="$1"
DEST="$2"

tar -czf "$DEST/backup.tar.gz" "$SRC"
echo "Backup saved to $DEST/backup.tar.gz"
