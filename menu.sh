#!/bin/bash

echo "1) Show current date"
echo "2) Show current directory"
echo "3) Show logged-in users"
echo "4) Exit"
echo -e "Please enter the number for what you would like to do 1,2,3, or 4: \c"
read CHOICE

while [ $CHOICE -ne 4 ]
do
	case $CHOICE in
		1) echo "Today's date is: $(date)"
		   echo -e "Pick another command: \c"
		   read CHOICE
			;;
		2) echo "Current directory is: $(pwd)"
		   echo -e "Pick another command: \c"
                   read CHOICE
			;;
		3) echo "Current logged-in users are: $(who)"
		   echo -e "Pick another command: \c"
                   read CHOICE
			;;
		*) echo -e "Invalid choice. Please try again: \c"
		   read CHOICE
			;;
	esac
done
	echo "4) Exit was chosen. Exiting menu..."
