#!/bin/bash

echo -e "Please enter a filename: \c"
read FILENAME

if [ ! -n "$FILENAME" ]
then
	echo "Error: No filename was entered. Exiting."
fi
