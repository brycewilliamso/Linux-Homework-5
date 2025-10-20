#!/bin/bash

function show_date() {
        echo "Today's date and time are: $(date)"
}

function show_user() {
        echo "User of current session is: $USER"
        echo "Hostname of current session is: $HOSTNAME"
}

function show_uptime() {
        echo "System uptime is: $(uptime)"
}

function show_disk() {
        echo "Disk usage is: $(df)"
}
