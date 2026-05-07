#!/bin/bash
echo "updating system "

sudo apt update && sudo apt upgrade -y

echo "installing nginx"

sudo apt install nginx -y

echo "All done"
