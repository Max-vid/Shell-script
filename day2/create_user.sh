#!/bin/bash

read -p "Enter your name: " username

echo "Name is $username"

sudo useradd -m $username

echo "New user added"
