#!/bin/bash
set -euo pipefail

sudo apt update -y

sudo apt purge -y 'libreoffice*' 'rhythmbox' 'parole' 'totem' 'transmission-*' \
    'thunderbird*' 'onboard' 'gthumb' 'hypnotix' 'timeshift' 'celluloid' \
    'gnome-calendar' 'webapp-manager' 'pix' 'drawing' 'simple-scan' 'warpinator' 'thingy'

sudo apt autoremove --purge -y
sudo apt autoclean -y

sudo apt upgrade -y

sudo apt install -y unrar flameshot vlc curl wget build-essential git valgrind \
    uuid-dev iasl nasm vim-gtk3 nmap tcpdump net-tools gdb strace ltrace unzip \
    p7zip-full gnupg qemu-system pavucontrol alsa-utils gnu-efi ovmf qbittorrent keepassxc cherrytree
