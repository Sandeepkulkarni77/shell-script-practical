#!/bin/bash 


#getting values from a file.txt 


file="/home/vboxuser/myscripts/names.txt" 

for name in $(cat $file) 
do 
	echo "name is $name" 
done 

