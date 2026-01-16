#!/bin/bash 

add() { 
	local num1=$1 
	local num2=$2
	let sum=$(( $num1+$num2 ))  
        echo "sum is $sum" 
}


add  10 100 

