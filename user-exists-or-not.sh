#!/bin/bash 

USER_NAME= "peraiah"

if id "$USER_NAME" & 2>/dev/null; then

    echo "USER EXISTS"

else

    echo "USER DOESN'T EXIST"
fi