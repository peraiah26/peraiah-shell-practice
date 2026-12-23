#!/bin/bash

if systemctl is-active --quiet nginx ; then
    
    echo "Nginx service is running"

else

    echo "Nginx service is stoped"
    
    systemctl start nginx

fi