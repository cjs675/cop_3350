#!/bin/bash

log="$HOME/health-history.log"
printf ’%s | %s | %s\n’ \
    "$(date ’+%F %T’)" "$(hostname)" "$(uptime -p)" \
    >> "$log"
tail -n 2 "$log"
