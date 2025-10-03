# ImageGlitcher

OpenCV based program to add glitch effects to images

## Note
Following packages required by OpenCV but have no versions in Conan Center. Please install these packages manually via apt install <...>:
- libva-dev
- libx11-xcb-dev
- libxcb-glx0-dev
- libxcb-render0-dev
- libxcb-render-util0-dev
- libxcb-xkb-dev
- libxcb-icccm4-dev
- libxcb-image0-dev
- libxcb-keysyms1-dev
- libxcb-randr0-dev
- libxcb-shape0-dev
- libxcb-sync-dev
- libxcb-xfixes0-dev
- libxcb-xinerama0-dev
- libxcb-dri3-dev
- libxcb-cursor-dev
- libxcb-dri2-0-dev
- libxcb-dri3-dev
- libxcb-present-dev
- libxcb-composite0-dev
- libxcb-ewmh-dev
- libxcb-res0-dev
- libxcb-util-dev

	It can be done by this command
```
grep "Note" ./README.md -A 25 | head -n 25| grep "-" | cut -c 3- | xargs -I R sudo apt install R -y
```
