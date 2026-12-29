#!/bin/bash

echo "Usage: <folder name> , <starting no.> , <ending no. >"

for (( i=$2; i<=$3; i++ ))
do 
	mkdir $1$i
done

