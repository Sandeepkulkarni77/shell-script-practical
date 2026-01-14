#!/bin/bash 


myvar="Hey Buddy, How Are You?" 

myvarlen=${#myvar} 


echo "length of myvar is $myvarlen" 

echo "upper case is -----${myvar^^}"
echo "lower case is -----${myvar,,}"  

#to replace a word 
newvar=${myvar/Buddy/paul} 

echo "new variable is $newvar" 


#to slice a string 

echo "slice is ${myvar:4:6}" 

