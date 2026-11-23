#!/bin/bash

report="snapshot_$(date +%F).txt" 
{
    echo "Host: $(hostname)"
    echo "User: $USER"
    echo "Date: $(date +%F)"
    uptime 
} > "$report"
echo "Saved: $report"
