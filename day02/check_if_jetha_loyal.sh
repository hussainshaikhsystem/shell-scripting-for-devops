#!/bin/bash

 
<< disclaimer
 This is for just infotainment purpose
disclaimer
# this is function definition
function is_loyal(){
read -p "Enter the bandi name: " bandi
read -p "$1 ka pyaar %" pyaar
if [[ $bandi == "daya bhabhi" ]];
then

	echo "$1 is loyal"
elif [[ $pyaar -ge 100 ]];
	then
		echo "$1 is stil loyal"

else       
	echo "$1 is not loyal"

fi
}
# This is function call
is_loyal "tom"
