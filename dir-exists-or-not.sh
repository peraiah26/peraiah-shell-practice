#!/bin/bash

read -p "Enter the directory :" dir 

if [ -d "$dir" ]
then
    echo "dir is exists"
else
    echo "dir doesn't exists"
fi