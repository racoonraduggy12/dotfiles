#!/usr/bin/env bash
pkill -f "movingwp"
pkill -f "mpvpaper"
pkill -f "bkclockslop"
str=$(systemctl --user show-environment | grep wallpaper)
str="${str:10}"
# awww-daemon >/dev/null 2>&1 & disown
source /home/daniel/.config/hypr/colorpallate.sh "$str" && ~/.config/hypr/bkclockslop.py
