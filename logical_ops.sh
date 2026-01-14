#!/bin/bash 



read -p "enter your age: " age 
read -p "enter your country: " country  

#AND OPERATIONS 

if [[ $age -ge 18 ]]  && [[  $country == "India" ]]; then 
	echo "eligible to vote"
else 
	echo "not eligible to vote" 
fi 
