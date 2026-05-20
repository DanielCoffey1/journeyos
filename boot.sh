#!/bin/bash

# Set install mode to online since boot.sh is used for curl installations
export JOURNEYOS_ONLINE_INSTALL=true

ansi_art='     ██╗ ██████╗ ██╗   ██╗██████╗ ███╗   ██╗███████╗██╗   ██╗ ██████╗ ███████╗
     ██║██╔═══██╗██║   ██║██╔══██╗████╗  ██║██╔════╝╚██╗ ██╔╝██╔═══██╗██╔════╝
     ██║██║   ██║██║   ██║██████╔╝██╔██╗ ██║█████╗   ╚████╔╝ ██║   ██║███████╗
██   ██║██║   ██║██║   ██║██╔══██╗██║╚██╗██║██╔══╝    ╚██╔╝  ██║   ██║╚════██║
╚█████╔╝╚██████╔╝╚██████╔╝██║  ██║██║ ╚████║███████╗   ██║   ╚██████╔╝███████║
 ╚════╝  ╚═════╝  ╚═════╝ ╚═╝  ╚═╝╚═╝  ╚═══╝╚══════╝   ╚═╝    ╚═════╝ ╚══════╝'

clear
echo -e "\n$ansi_art\n"

# Use custom branch if instructed, otherwise default to main
JOURNEYOS_REF="${JOURNEYOS_REF:-main}"

sudo pacman -Syu --noconfirm --needed git

# Use custom repo if specified, otherwise default to DanielCoffey1/journeyos
JOURNEYOS_REPO="${JOURNEYOS_REPO:-DanielCoffey1/journeyos}"

echo -e "\nCloning JourneyOS from: https://github.com/${JOURNEYOS_REPO}.git"
rm -rf ~/.local/share/journeyos/
git clone "https://github.com/${JOURNEYOS_REPO}.git" ~/.local/share/journeyos >/dev/null

echo -e "\e[32mUsing branch: $JOURNEYOS_REF\e[0m"
cd ~/.local/share/journeyos
git fetch origin "${JOURNEYOS_REF}" && git checkout "${JOURNEYOS_REF}"
cd -

echo -e "\nInstallation starting..."
source ~/.local/share/journeyos/install.sh
