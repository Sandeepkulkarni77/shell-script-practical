#!/bin/bash 


until [ -f data.txt ] 
do 
	echo "waiting for data.txt...." 
	sleep 2 
        echo "file found!!" 
done 



