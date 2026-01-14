#!/bin/bash 


read -p "Enter your marks: " marks 

if [[ $marks -ge 75 ]]; then 
	echo "Distinction" 
elif [[ $marks -ge 60 && $marks -lt 75 ]]; then 
	echo "First Class"
elif [[ $marks -ge 50 && $marks  -lt 60 ]]; then 
        echo "second class" 
else 
        echo "FAIL!!!!!!!!!!!!!!!!" 
fi 	

