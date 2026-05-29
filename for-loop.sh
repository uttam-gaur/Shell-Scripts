#!/bin/bash

for file in ./*.sh ; do
	if [[ $file == "./hello.sh" ]]
	then 
		echo "mil gayi file $file"
	else
		echo "nhi mili $file"
	fi
done 
