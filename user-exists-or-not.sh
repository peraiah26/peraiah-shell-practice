#!/bin/bash 

USER_NAME= "peraiah"

if id "$USER_NAME" &>/dev/null; then

    echo "USER EXISTS"

else

    echo "USER DOESN'T EXIST"
fi