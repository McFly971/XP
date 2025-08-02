#!/bin/bash
DATE=$(date +%Y%m%d)
SRC="$HOME/projetXP/docs"
DST="$HOME/projetXP/backup/docs-$DATE.zip"
zip -r "$DST" "$SRC" >/dev/null
echo "Backup terminé : $DST"
