#!/bin/bash

if [[ $# -eq 0 ]];
then
	echo "iss prakar likho budak:$0 <file-path>"
	exit 1

fi

if [[ -f $1 ]];
then
	echo "$1 mill gayi"

else
	echo "$1 nhi mili "

fi
