#!/bin/bash

function q1 {
read -p "Enter a no.: " num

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

function q2 {
	read -p "Enter a no.: " num1
	read -p "Enter 2nd no.: " num2
	if (( $num1 == $num2 ));
	then
		echo "nums are equal"
	elif (( $num1 > $num2 ));
	then
		echo "$num1 is greater"
	else 
		echo "$num2 is greater"
	fi
}
function q3 {
	read -p "enter the file name: " filename
        if [[ -f $filename ]];
	then
		echo "$filename exists"
	else
	       	echo "$filename doesnt exists"
	fi
}
function q4 {
      for (( i=2; i<=10; i++ ))
      do
	    echo "  $(( $1*$i ))" 
      done
}
function q5 {
	for (( i=1; i <= 20; i++ ))
	do
		if (( $i%2 == 0 ))
		then
			echo "$i"
		fi
		done
	}
function q6 {
	for files in *.sh
	do
		echo "$files"
	done
}
function q7 {
	
	if (( $# == 0 ))
	then
	       	echo "Usage: <Enter the username>"
	fi
}
"$@"


