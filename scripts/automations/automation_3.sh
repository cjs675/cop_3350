#!/bin/bash

# This script traverses a disk using 'df', calculates usage and reports its findings 
# based of total disk used. 

limit="${1:-80}"
usage=$(df -P / | awk 'NR==2 {gsub(/%/, "", $5); print $5}')

if [[ "$usage" -ge "$limit" ]]; then
    echo "ALERT: Disk ${usage}% (limit ${limit}%)"
else
    echo "OK: Disk ${usage}% (limit ${limit}%)"
fi

