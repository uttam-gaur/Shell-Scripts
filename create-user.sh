#!/bin/bash

create-user(){
read -p "Tell me the username :" username
if id "$username" &>/dev/null ;then 
	echo "User '$username' phle se hai "
	exit 1;
fi

sudo useradd -m "$username" && echo "User '$username' ban gaya" || echo "User '$username' nhi bana "
}
create-user
