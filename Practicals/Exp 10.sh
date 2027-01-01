#!/bin/bash

echo "Experiment 10: Automated File Backup and Recovery"

source_dir="backup_source"
backup_dir="backups"
timestamp=$(date +"%Y%m%d_%H%M%S")
archive="$backup_dir/backup_$timestamp.tar.gz"

mkdir -p "$source_dir" "$backup_dir"
echo "Important lab data" > "$source_dir/data.txt"

echo "Creating backup..."
tar -czf "$archive" "$source_dir"
echo "Backup created: $archive"

echo "Recovering backup:"
recovery_dir="recovered_$timestamp"
mkdir -p "$recovery_dir"
tar -xzf "$archive" -C "$recovery_dir"
find "$recovery_dir" -type f