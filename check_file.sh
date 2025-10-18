#!/bin/bash

echo -e "Please enter a filename: \c"
read FILENAME

if [ ! -n "$FILENAME" ]
then
	echo "Error: No filename was entered. Exiting."
fi

if [ -f "$FILENAME" ]
then
	echo "File $FILENAME exists."

else
	echo "File $FILENAME not found."
	echo -e "Do you want to create a file with this name? (y/n): \c"
	read ANSWER

	if [ $ANSWER = "y" ] || [ $ANSWER = "Y" ]
	then
		touch $FILENAME
		echo "File $FILENAME created."

	else
		echo "File $FILENAME will not be created because n was chosen or invalid input. Exiting now."
	fi
fi
