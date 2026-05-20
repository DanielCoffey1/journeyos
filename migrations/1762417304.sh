echo "Replace bluetooth GUI with TUI"

journeyos-pkg-add bluetui
journeyos-pkg-drop blueberry

if ! grep -q "journeyos-launch-bluetooth" ~/.config/waybar/config.jsonc; then
  sed -i 's/blueberry/journeyos-launch-bluetooth/' ~/.config/waybar/config.jsonc
fi
