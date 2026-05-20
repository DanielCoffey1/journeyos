echo "Replace volume control GUI with a TUI"

if journeyos-cmd-missing wiremix; then
  journeyos-pkg-add wiremix
  journeyos-pkg-drop pavucontrol
  journeyos-refresh-applications
  journeyos-refresh-waybar
fi
