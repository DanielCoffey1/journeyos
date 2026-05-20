echo "Show battery status notification on right-click of the waybar battery icon"

if ! grep -q 'journeyos-battery-status' ~/.config/waybar/config.jsonc; then
  sed -i '/"on-click": "journeyos-menu power",/a\    "on-click-right": "notify-send -u low \\"$(journeyos-battery-status)\\"",' ~/.config/waybar/config.jsonc
  journeyos-restart-waybar
fi
