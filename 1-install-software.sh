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
sudo apt install -y vim-gtk3 ranger curl
# WiFi
sudo apt install -y rfkill resolvconf dhcpcd-base

# Additional packages
sudo apt install -y psmisc btop ripgrep fzf fastfetch

# Install bun
curl -fsSL https://bun.com/install | bash
