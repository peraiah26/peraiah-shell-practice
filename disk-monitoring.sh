#!/bin/bash

usage= $(df -h /boot | awk 'NR==2 {print $5}' | tr -d '%')

if [ "$usage" -ge 90 ]; then
    echo "/boot disk usage is critical: $usage%"

elif [ "$usage" -ge 80 ]; then 
echo "/boot disk usage is warning : $usage%"

else
    echo "/boot disk usage is normal : $usage%"
fi