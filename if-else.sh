#!/bin/bash

read -p "Mere Pasindeda Aurat kaun hai ?" batao

if [[ "$batao" == "mummy" ]]
then
	echo "Bilkul sahe baat."
else
	echo "Galat baat."
fi
