#!/usr/bin/env bash
pkill -f "staticwp"
#pkill -f "awww-daemon"
pkill -f "bkclockslop"
source /home/daniel/.config/hypr/colorpallate.sh /home/daniel/Pictures/renders/frame_0180.png & mpvpaper -p -a max -o "no-audio loop loop-playlist" HDMI-A-2 /home/daniel/Videos/renders/cyperpunk-ca.mp4 >/dev/null 2>&1 & mpvpaper -p -a max -o "no-audio loop loop-playlist" DP-2 /home/daniel/Videos/renders/cyperpunkside.mp4 >/dev/null 2>&1 & mpvpaper -p -a max -o "no-audio loop loop-playlist" DP-3 /home/daniel/Videos/renders/cyperpunkside.mp4 >/dev/null 2>&1 & disown -a
sleep 2 && python ~/.config/hypr/bkclockslop.py
