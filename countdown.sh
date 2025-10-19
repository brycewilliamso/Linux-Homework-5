#!/bin/bash

echo -e "Please enter a positive number N to count down from: \c"
read N
if [ ! -n "$N" ] || [ "$N" -eq 0 ]
then
	echo "Invalid number entered for N. Exiting program."
fi
