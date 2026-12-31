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
function q8 {
	if  id $1 ;
	then
	echo "user already exists"
else
sudo useradd -m $1
	fi
}
function q9 {
	for u in "$@"
	do
	   sudo useradd -m $u
   done
   }
function q10 {
	num=10
   while [[ $num -ge 1 ]]
   do 
	   echo $num
	   num=$((num-1))
	   
   done
   echo "Done"
}
function q11 {
	pass=""
	while [[ $pass != "devops123" ]]
	do 
		read -p "Password:" pass
	done
	echo "login successfull"

}
function q12 {
	read -p "Enter any no.: " num
	sum=0
	while [[ $num -gt 0 ]]
	do
		digit=$((num%10))
		sum=$((sum+digit))
		num=$((num/10))
		
	done
	echo "$sum"
}

"$@"


