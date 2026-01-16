#!/bin/bash 


FILEPATH="/home/vboxuser/myscripts/abc.txt" 

if [[ -f $FILEPATH ]]; then 
	echo "file exists" 
else
	echo "creating the file" 
	touch $FILEPATH 
fi 
