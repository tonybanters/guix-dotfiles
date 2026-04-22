#!/bin/sh
xset r rate 200 35 &
xrandr -s 1920x1080
xwallpaper --zoom ~/walls/castle.jpg
picom &
exec qtile start
