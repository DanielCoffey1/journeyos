echo "Move JourneyOS Package Repository after Arch core/extra/multilib and remove AUR"

journeyos-refresh-pacman
sudo pacman -Syu --noconfirm
