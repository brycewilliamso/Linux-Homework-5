#!/bin/bash

function show_uptime() {
	echo "System uptime is: $(uptime)"
}

function show_disk() {
	echo "Disk usage is: $(df)"
}

show_uptime
show_disk
