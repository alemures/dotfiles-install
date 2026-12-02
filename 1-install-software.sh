#!/bin/bash

# Window Manager and terminal
sudo apt install -y xorg i3 rxvt-unicode
# Themes gtk and qt
sudo apt install -y gnome-themes-extra adwaita-icon-theme adwaita-qt qt5ct
# Fonts and Icons
sudo apt install -y fonts-ubuntu fonts-font-awesome fonts-noto-color-emoji
# General Utils
sudo apt install -y alsa-utils hsetroot dunst libnotify-bin scrot xclip lxpolkit lxappearance lxrandr xfce4-power-manager picom
# Software
sudo apt install -y curl psmisc tmux rofi
# WiFi
sudo apt install -y rfkill resolvconf dhcpcd-base

# Install mise (used to install and manage development tools)
curl -fsSL https://mise.run | sh

# Install development tools
mise use -g bun@latest neovim@latest fd@latest yazi@latest fzf@latest ripgrep@latest fastfetch@latest btop@latest

