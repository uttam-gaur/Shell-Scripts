#!/bin/bash

greet(){
echo "Hello Dosto $1 ji"
}
install-package(){
echo "Installing the package "
sudo apt-get install -y "$1"
}

