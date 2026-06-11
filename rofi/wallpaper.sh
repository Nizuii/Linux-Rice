#!/bin/bash

option=$(printf "Pixels House\nPixels Evening City\nMinimal Skull\nAnime Waifu 1\nAnime Train\nVegabond\nAnime Gray Sky\nPixels Waterfall\nPixels Night City\nPixels Night Shrine\nNight City" | rofi -dmenu -p "Wallpaper" -theme "/home/nizuii/.config/rofi/style-1.rasi")

case "$option" in
    "Pixels House")
        waypaper --wallpaper /home/nizuii/Pictures/Wallpapers/pixels-house.png
        ;;
    "Pixels Evening City")
        waypaper --wallpaper /home/nizuii/Pictures/Wallpapers/pixels-evening-city.jpg
        ;;
    "Minimal Skull")
        waypaper --wallpaper /home/nizuii/Pictures/Wallpapers/skull.png
        ;;
    "Anime Waifu 1")
        waypaper --wallpaper /home/nizuii/Pictures/Wallpapers/anime-waifu-1.png
        ;;
    "Anime Train")
        waypaper --wallpaper /home/nizuii/Pictures/Wallpapers/anime-train.jpg
        ;;
    "Vegabond")
        waypaper --wallpaper /home/nizuii/Pictures/Wallpapers/vegabond.png
        ;;
    "Anime Gray Sky")
        waypaper --wallpaper /home/nizuii/Pictures/Wallpapers/anime-gray-sky.jpg
        ;;
    "Pixels Waterfall")
        waypaper --wallpaper /home/nizuii/Pictures/Wallpapers/pixels-waterfall.png
        ;;
    "Pixels Night City")
        waypaper --wallpaper /home/nizuii/Pictures/Wallpapers/pixels-night-city.jpg
        ;;
    "Pixels Night Shrine")
        waypaper --wallpaper /home/nizuii/Pictures/Wallpapers/pixels-night-shrine.jpg
        ;;
    "Night City")
        waypaper --wallpaper /home/nizuii/Pictures/Wallpapers/night-city.jpg
        ;;
esac
