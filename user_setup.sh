#!/bin/bash
if [ -z "$1" ]; then echo 'Usage: $0 username'; exit 1; fi
sudo useradd -m -s /bin/bash "$1"
echo 'User created'
