#!/bin/bash
echo "Resolution Script Starting"

#give x amount of seconds until moving to next command

sleep 10

# create a new modline using cvt [horizontal] [vertical] [fps] 

xrandr --newmode "1280x1050@60.00" 111.75  1280 1368 1496 1712  1050 1053 1063 1089 -hsync +vsync
#xrandr --newmode "1280x1080@60.00" 115.00  1280 1368 1496 1712  1080 1083 1093 1120 -hsync +vsync

sleep 3

#add new mode to xrandr

xrandr --addmode VGA-0 "1280x1050@60.00"
#xrandr --addmode VGA-0 "1280x1080@60.00"

sleep 5

#change screen resolution

xrandr --output VGA-0 --mode "1280x1050@60.00"
#xrandr --output VGA-0 --mode "1280x1080@60.00"

sleep 7

#selecting game window, and pressing x to resstart and realign
xdotool mousemove 1075 500
sleep 1
xdotool click 1
sleep 1
xdotool key x
