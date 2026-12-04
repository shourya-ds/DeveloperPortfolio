
#!/bin/bash

# Author: Shourya Sharma

# Check if folder argument is provided
if [ -z "$1" ]; then
    echo "Usage: ./backup.sh <folder>"
    exit 1
fi

# Check if source folder exists
if [ ! -d "$1" ]; then
    echo "Error: Folder does not exist!"
    exit 1
fi

# Create backup directory
mkdir -p ~/DeveloperPortfolio_Backups

# Generate timestamp
timestamp=$(date +"%Y-%m-%d_%H-%M-%S")

# Create backup filename
backup_file="backup_$timestamp.tar.gz"

# Create compressed backup
tar -czf ~/DeveloperPortfolio_Backups/$backup_file -C "$(dirname "$1")" "$(basename "$1")"

# Check backup result
if [ $? -eq 0 ]; then
    size=$(du -h ~/DeveloperPortfolio_Backups/$backup_file | awk '{print $1}')
    echo "Backup created successfully!"
    echo "File: $backup_file"
    echo "Size: $size"
    echo "$(date): Backup successful - $backup_file ($size)" >> ~/DeveloperPortfolio_Backups/backup.log
else
    echo "Backup failed!"
    echo "$(date): Backup failed" >> ~/DeveloperPortfolio_Backups/backup.log
    exit 1
fi
