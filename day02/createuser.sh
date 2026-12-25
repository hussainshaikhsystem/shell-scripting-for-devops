#!/bin/bash

read -p "Enter Username" username

echo "you entred $username"

sudo useradd -m $username

echo "new User added"

