#!/bin/bash

# Print basic system snapshot
label="$1" 

course="COP-3350"
username="$(whoami)" 
host="$(hostname)"
today="$(date +%F)"
uptime="$(uptime)"
workingDir=$PWD

echo "COP-3350 System Snapshot: $label"
echo -e "\nCourse Name: $course
         \nUsername: $username
         \nHostname: $host
         \nDate: $today
         \nWorking Dir: $workingDir
         \nUpdate: $uptime"  

