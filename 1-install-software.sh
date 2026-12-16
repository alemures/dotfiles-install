#!/bin/bash
set -euo pipefail

# Window Manager and terminal
sudo apt install -y xorg i3 alacritty

# Themes gtk and qt
sudo apt install -y gnome-themes-extra adwaita-icon-theme adwaita-qt qt5ct qt6ct

# General Utils
sudo apt install -y \
  alsa-utils \
  hsetroot \
  dunst \
  libnotify-bin \
  scrot \
  xclip \
  lxpolkit \
  lxappearance \
  lxrandr \
  xfce4-power-manager \
  picom

# Software
sudo apt install -y curl psmisc tmux rofi

# WiFi
sudo apt install -y rfkill resolvconf dhcpcd-base

# Install mise (used to install and manage development tools)
curl -fsSL https://mise.run | sh

# Install development tools
"$HOME/.local/bin/mise" use -g \
  bun@latest \
  neovim@latest \
  fd@latest \
  yazi@latest \
  fzf@latest \
  ripgrep@latest \
  fastfetch@latest \
  btop@latest \
  jq@latest \
  eza@latest \
  zoxide@latest \
  gh@latest \
  codex@latest \
  starship@latest \
  bat@latest \
  github:getnf/getnf

# Install fonts
"$HOME/.local/bin/mise" exec -- getnf -i Ubuntu,JetBrainsMono
