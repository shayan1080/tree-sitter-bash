#!/bin/bash

if [ "$user" = "admin" ]; then
    if [ "$mode" = "debug" ]; then
        echo "Admin Debug"
    else
        echo "Admin Normal"
    fi
else
    if [ -f "/etc/passwd" ]; then
        echo "Guest"
    else
        echo "Unknown"
    fi
fi