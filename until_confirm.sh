#!/bin/bash

until [ "$ANSWER" = "YES" ] || [ "$ANSWER" = "Yes" ] || [ "$ANSWER" = "yes" ]
do
	echo "Please type 'YES' to continue."
	read ANSWER
done

echo "Confirmation received. Proceeding..."
