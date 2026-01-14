#!/bin/bash 

read -p "enter your age: " age 
read -p "enter your country: " country 

#OR OPERATOR 

if [[ $age -ge 18 || $country == "india" ]]; then 
	echo "eligible to vote" 
else 
	echo "not eligible to vote" 
fi 
