#!/bin/bash 


FILEPATH="/home/vboxuser/myscripts/arrays.sh" 

if [[ -f $FILEPATH ]]; then 
	echo "file exists " 
else 
	echo "file does not exist" 
	exit 1 
fi 

