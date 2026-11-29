#!/bin/bash
# Author: Sarah Richey
# Purpose: Check whether important folders exist
for folder in /etc /tmp /var/log /home /nothere /var/tmp /fakefolder
do 
    if [ -d "$folder" ]; then
        echo "Found: $folder"
    else
        echo "Missing: $folder"
    fi
done
