#!/bin/bash

echo "1) Show current date"
echo "2) Show current directory"
echo "3) Show logged-in users"
echo "4) Exit"
echo -e "Please enter the number for what you would like to do 1,2,3, or 4: \c"
read CHOICE

case $CHOICE in
	1) echo "Today's date is: $(date)"
		;;
	2) echo "Current directory is: $(pwd)"
		;;
	3) echo "Current logged-in users are: $(who)"
		;;
	4) echo "Exiting program."
		;;
	*) echo "Invalid choice. Exiting program."
		;;
esac
