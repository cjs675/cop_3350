#!/bin/bash

report="$HOME/dailycheck.txt"
usage=$(df -P / | awk ’NR==2 {print $5}’)
{
    echo "Date: $(date +%F)"
    echo "Host: $(hostname)"
    echo "Uptime: $(uptime -p)"
    echo "Disk: $usage"
    
    if systemctl is-active --quiet sshd; then
        echo "sshd: active"
    else
        echo "sshd: inactive"
    fi

} > "$report"
cat "$report"
