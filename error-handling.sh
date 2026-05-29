#!/bin/bash
read -p "Enter the directory you want to create :" file
set -euo pipefail
create-directory(){
mkdir "$1"
echo "$1 ban gayi hai "
}
create-directory $file
echo "Aage badte hai "
