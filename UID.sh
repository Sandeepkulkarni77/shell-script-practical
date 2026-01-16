#!/bin/bash 

#checking if the user is root or not 



if [[ $UID -eq 0 ]]; then 
	echo "ROOT USER" 
else 
	echo "NOT A ROOT USER!!!!!!!" 
fi 

