#!/bin/bash

if [ $1 ]
then
	echo "Welcome to the LINUX Research Lab, $*!"

else
	echo -e "Please enter your name: \c"
	read NAME
	echo "Welcome to the LINUX Research Lab, $NAME!"
fi
