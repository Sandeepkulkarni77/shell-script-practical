#!/bin/bash 


echo "before shift:" 
echo "1=$1"
echo "2=$2" 
echo "3=$3" 

shift 2  


echo "after shifts:" 
echo "1=$1" 
echo "2=$2" 
echo "3=$3" 

