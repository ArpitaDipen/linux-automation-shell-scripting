#!/bin/bash

SOURCE="/home"
DEST="/backup"
DATE=$(date +%F)

tar -czf $DEST/home_backup_$DATE.tar.gz $SOURCE

echo "Backup completed on $DATE"
