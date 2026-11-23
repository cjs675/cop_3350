#!/bin/bash

# this script creates a simple daily report of the system

report="$HOME/health-report.txt"
{
    echo "Date: $(date ’+%F %T’)"
    echo "Host: $(hostname)"
    echo "User: $USER"
    uptime -p
    df -h /
} > "$report"
echo "Saved report: $report"
