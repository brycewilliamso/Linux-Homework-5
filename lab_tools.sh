#!/bin/bash

function show_date() {
	echo "Today's date and time are: $(date)"
}

function show_user() {
	echo "User of current session is: $USER"
	echo "Hostname of current session is: $HOSTNAME"
}

function main() {
show_date
show_user
}

main
