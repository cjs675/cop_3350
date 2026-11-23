#!/bin/bash

# This script checks whether services are running 

for service in sshd crond; do
    if systemctl is-active --quiet "$service"; then
        echo "OK: $service is running"
    else
        echo "ALERT: $service is not running"
    fi
done
