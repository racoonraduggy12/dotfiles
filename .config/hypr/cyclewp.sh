#!/usr/bin/env bash
wallpaper="/home/daniel/Pictures/tealbackgrounds/"
wfile=$(ls /home/daniel/Pictures/tealbackgrounds/ | shuf -n 1)
wallpaper="$wallpaper$wfile"
month=$(date +%m)
day=$(date +%d)
systemctl --user set-environment wallpaper="$wallpaper"
pkill -f "movingwp"
pkill -f "mpvpaper"
pkill -f "bkclockslop"
str=$(systemctl --user show-environment | grep wallpaper)
str="${str:10}"
# awww-daemon >/dev/null 2>&1 & disown
source /home/daniel/.config/hypr/colorpallate.sh "$str" && ~/.config/hypr/bkclockslop.py
