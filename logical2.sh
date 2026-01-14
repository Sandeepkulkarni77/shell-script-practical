#!/bin/bash 


read -p "enter the value for c1 c2 c3 (0=false, 1=true): " c1 c2 c3 


echo "evaluating: c1 && c2 || c3" 


#convert 1/0 into true/false commands 

[[ $c1 -eq 1 ]] && echo "c1 is executed" && [[ $c2 -eq 1 ]] && echo "c2 is executed" || [[ $c3 -eq 1 ]] && echo "c3 is executed" 


