#!/bin/bash

read -p "Enter a no.: " num
function q1 {

	if (( $num>0 ));
then 
	echo " $num is +ve "
elif (( $num<0 ));
then
	echo " $num is -ve "
else 
	echo " $num is 0 "
fi
}
q1
