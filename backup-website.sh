#!/bin/bash

BACKUP_DIR="$HOME/website-backups"
SOURCE_DIR="/var/www/html"
TIMESTAMP=$(date +"%Y%m%d_%H%M%S")
ARCHIVE_NAME="website-backup-$TIMESTAMP.tar.gz"

mkdir -p "$BACKUP_DIR"
tar -czf "$BACKUP_DIR/$ARCHIVE_NAME" -C "$SOURCE_DIR" .

echo "Backup completed: $BACKUP_DIR/$ARCHIVE_NAME"#!/bin/bash

BACKUP_DIR="$HOME/website-backups"
SOURCE_DIR="/var/www/html"
TIMESTAMP=$(date +"%Y%m%d_%H%M%S")
ARCHIVE_NAME="website-backup-$TIMESTAMP.tar.gz"

mkdir -p "$BACKUP_DIR"
tar -czf "$BACKUP_DIR/$ARCHIVE_NAME" -C "$SOURCE_DIR" .

echo "Backup completed: $BACKUP_DIR/$ARCHIVE_NAME"
