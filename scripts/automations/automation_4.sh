#!/bin/bash

# this script saves a timestamped backup of a source file  

# use: bash backupfile.sh notes.txt 

source_file="$1"

if [[ ! -f "$source_file" ]]; then
    echo "Error: supply an existing file" >&2
    exit 1
fi

stamp=$(date +%Y%m%d_%H%M%S)
backup="${source_file}.${stamp}.bak"

cp -- "$source_file" "$backup"

echo "Backup saved: $backup"

if cp -- "$source_file" "$backup"; then
    echo "Backup completed: $backup"
else
    echo "ERROR: backup failed" >&2
    exit 1
fi
