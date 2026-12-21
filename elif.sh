#!/bin/bash

read -p "Enter the number :" num

if [ $num -gt 90 ]
then
    echo "GRADE A"

elif [ $marks -gt 75 ]
then
    echo "GRADE B"

elif [ $marks -gt 50 ]
then
    echo "GRADE C"

else
    echo "FAIL"
fi

