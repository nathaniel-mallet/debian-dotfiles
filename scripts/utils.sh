#!/bin/bash

apt-install() {
    if dpkg -s "$1" &>/dev/null; then
        echo "$1 is already installed, skipping."
    else
        sudo apt install -y "$1"
    fi
}
