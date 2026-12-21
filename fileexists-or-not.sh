#!/bin/bash

read -p "Enter the file :" file

if [ -f "$file" ]
then
    echo "file is existed"
else
    echo "file is not existe"
    