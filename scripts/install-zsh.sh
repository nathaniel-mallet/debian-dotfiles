#!/bin/bash

source "$(dirname "$0")/utils.sh"

apt-install zsh

# oh my zsh
if [ ! -d "$HOME/.oh-my-zsh" ]; then
	echo "Installing Oh My Zsh ..."
	sh -c "$(curl -fsSL https://raw.githubusercontent.com/ohmyzsh/ohmyzsh/master/tools/install.sh)" "" --unattended
else
	echo "Oh My Zsh - skipped (already installed)"
fi

