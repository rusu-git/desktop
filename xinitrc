xrdb -merge ~/.Xresources
xwallpaper --zoom ~/Pictures/astro.jpg
picom --backend glx --vsync --shadow --shadow-offset-x -10 --shadow-offset-y -10 --shadow-opacity 0.6&
dwmblocks &
exec dwm

