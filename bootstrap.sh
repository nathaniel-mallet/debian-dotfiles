#!/bin/bash

echo "Debian Server Dotfiles Bootstrap"
echo "https://github.com/nathaniel-mallet/debian-dotfiles for more details"

if dpkg -s git &>/dev/null; then
    echo "Git is already installed"
else
    sudo apt install git
fi

git clone https://github.com/nathaniel-mallet/debian-dotfiles.git

cd debian-dotfiles

echo "Run ./install.sh to begin Debian Server installation"

