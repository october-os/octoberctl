#!/bin/bash

rm ~/.config/quickshell
rm ~/.config/swayosd
rm ~/.config/wofi

sudo pacman -Rns quickshell python-pywal16 hyprlock hyprshot awww swayosd wofi nwg-displays upower
sudo pacman -S noctalia

mkdir ~/.config/october-config/noctalia
ln -sf ~/.config/october-config/noctalia ~/.config/noctalia