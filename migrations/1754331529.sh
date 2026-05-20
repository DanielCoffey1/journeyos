echo "Update Waybar for new JourneyOS menu"

if ! grep -q "" ~/.config/waybar/config.jsonc; then
  journeyos-refresh-waybar
fi
