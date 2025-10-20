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

while [ "$CHOICE" -ne 3 ]
do
	case $CHOICE in
		1) show_uptime
			echo -e "Please choose another: \c"
			read CHOICE
			;;
		2) show_disk
			echo -e "Please choose another: \c"
                        read CHOICE
			;;
		*) echo "Invalid choice entered."
			echo -e "Please choose another: \c"
                        read CHOICE
			;;
	esac
done
echo "System report closed."
