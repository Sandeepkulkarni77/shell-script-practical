#!/bin/bash

count=0
max=5

until [ -f data.txt ] || [ $count -ge $max ]
do
    echo "waiting for data.txt...."
    sleep 2
    count=$((count + 1))
done

if [ -f data.txt ]; then
    echo "file found!!"
else
    echo "stopped after $max tries"
fi

