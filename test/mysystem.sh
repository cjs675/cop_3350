#!/bin/bash 
clear 
echo "This is information provided by mysystem.sh. Program begins now."

echo "Hello, $USER"
echo

echo "Today's date is `date`, this is week `date +"%V"` ."
echo 

echo "These users are currently connected:"
w | cut -d " " -f1 - | grep -v  USER | sort -u
echo 

echo "This is `uname -s` running on a `uname -m` processor."
echo 

echo "This is the uptime information:"
uptime
