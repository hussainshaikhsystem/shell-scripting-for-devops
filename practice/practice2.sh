#!/bin/bash

read -p "Enter the user name: " username
function add_user {
	echo "Adding the user"
	sudo useradd -m ${username}
	echo "user added successfully"
}
add_user
