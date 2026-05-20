echo "Ensure all indexes and packages are up to date"

journeyos-update-keyring
journeyos-refresh-pacman
sudo pacman -Syu --noconfirm
