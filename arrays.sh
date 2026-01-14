#!/bin/bash 


#ARRAYS 


arr=(apple banana mango  1 20 50 "Hello World!") 


echo "value in 3rd index ${arr[3]}" 


echo "value in 1st index ${arr[1]}"   

echo "at last index we have ${arr[6]}" 

echo "all the values in the array are ${arr[*]}" 


#HOW TO FIND NO OF VALUES IN AN ARRAY?? 

echo "no of values or length of an array is ${#arr[*]}" 

echo "length of an array ${arr[*]:1:2}"


echo "length of array is ${arr[*]:1:4}"


#UPDATING NEW VALUES IN AN ARRAY 

arr+=(new 30 40) 

echo "new values added are ${arr[*]}" 



#ADDING KEY VALUE PAIRS AND EXTRACTING THEM 

declare -A user 
user[name]="sandeep" 
user[role]="DevOps" 
user[level]="fresher" 

echo ${user[name]} 
echo ${user[role]} 
echo ${user[level]} 

