#!/bin/bash

rm ~/.config/quickshell
rm ~/.config/swayosd
rm ~/.config/wofi

sudo pacman -Rns quickshell python-pywal16 hyprlock hyprshot awww swayosd wofi nwg-displays upower --noconfirm
sudo pacman -S noctalia --noconfirm

mkdir ~/.config/october-config/noctalia
ln -sf ~/.config/october-config/noctalia ~/.config/noctalia
touch ~/.config/october-config/hypr/noctalia.lua

rm ~/.config/october-config/hypr/base/colors.conf
rm ~/.config/october-config/hypr/base/colors.lua
rm ~/.config/october-config/kitty/colors-kitty.conf
rm -r ~/.config/october-config/quickshell/
rm -r ~/.config/october-config/styles
rm -r ~/.config/october-config/swayosd/