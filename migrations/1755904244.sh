echo "Update fastfetch config with new JourneyOS logo"

journeyos-refresh-config fastfetch/config.jsonc

mkdir -p ~/.config/journeyos/branding
cp $JOURNEYOS_PATH/icon.txt ~/.config/journeyos/branding/about.txt
