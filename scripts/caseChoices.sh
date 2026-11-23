#!/bin/bash

action="start"
case "$action" in 
    start) echo "Starting Service" ;;
    stop)  echo "Stopping Service" ;;
    *)     echo "Unknown action" ;;
esac
