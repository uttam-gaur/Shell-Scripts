#!/bin/bash

read -p "mere current me kon mahila mitr hai " name
read -p "total kitne hai " no
if [[ $name == "JKB" ]];
then
	echo "hain sahe me "
elif [[ $no -ge 10 ]];
then 
	echo "jada hogayi"
else
	echo "kaam hai ladli"
fi
