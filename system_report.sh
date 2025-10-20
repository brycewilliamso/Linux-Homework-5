#!/bin/bash

function show_uptime() {
	echo "System uptime is: $(uptime)"
}

function show_disk() {
	echo "Disk usage is: $(df)"
}

echo "1) Show system uptime"
echo "2) Show disk usage"
echo "3) Exit"
echo -e "Please choose an option: \c"
read CHOICE

	case $CHOICE in
		1) show_uptime
			;;
		2) show_disk
			;;
		3) echo "Exiting program now."
			;;
		*) echo "Invalid choice entered."
	esac
