#!/bin/bash 


echo "total arg: $#" 
while [ $# -gt 0 ] 
do
	echo "current arg: $1"
	shift 2  
done 

echo "Done. remaining arg: $#" 


