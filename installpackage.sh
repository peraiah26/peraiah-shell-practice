#!/bin/bash

if dnf install nginx -y ; then

    echo "Nginx package installation successfull"

else

    echo "Nginx package installation unsuccessfull"
    exit 1
fi
