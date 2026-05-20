echo "Add new JourneyOS Menu icon to Waybar"

mkdir -p ~/.local/share/fonts
cp ~/.local/share/journeyos/config/journeyos.ttf ~/.local/share/fonts/
fc-cache
