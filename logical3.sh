#!/bin/bash 

read -p "enter the value (0 or 1): " x 

if [[ !x -eq 1 ]]; then 
	echo "not operator o/p:1(success)" 
else
	echo "not operator o/p:0(fail)" 
fi 

