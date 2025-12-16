#!/bin/bash

if [ "$#" -ne 2 ]; then
  echo "Usage: $0 <username> <password>"
  exit 1
fi

USERNAME=$1
PASSWORD=$2

if id "$USERNAME" &>/dev/null; then
  echo "User $USERNAME already exists"
else
  sudo useradd -m "$USERNAME"
  echo "$USERNAME:$PASSWORD" | sudo chpasswd
  echo "User $USERNAME created successfully"
fi
