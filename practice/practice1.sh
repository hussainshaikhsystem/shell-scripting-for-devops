#!/bin/bash

<<disclaimer 
This is for my practice in this i will learn loops , conditions and all 
disclaimer

read -p "Enter the guy name: " guy
read -p "Enter bandi name: " bandi
read -p "how much u love: " love

if [[ $bandi == "yuvika" ]];
then
	echo " ${guy} is loyal "
elif [[ $love -ge 100 ]];
then
	echo " The ${guy} is still loyal "
else 
	echo " The ${guy} is not loyal at all "
fi
