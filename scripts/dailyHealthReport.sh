#!/bin/bash

report="$HOME/health-report.txt"
{
    echo "Date: $(date '+%F %T')"
    echo "Host: $(hostname)"
    echo "User: $USER"
    uptime 
    df -h /
} > "$report"
echo "Saved report: $report"

