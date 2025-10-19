#!/bin/bash

until [ "$ANSWER" = "yes" ] || [ "$ANSWER" = "YES" ] || [ "$ANSWER" = "Yes" ]
do
	echo "Please type 'yes' to continue."
	read ANSWER
done
