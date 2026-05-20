echo "Uniquely identify terminal apps with custom app-ids using journeyos-launch-tui"

# Replace terminal -e calls with journeyos-launch-tui in bindings
sed -i 's/\$terminal -e \([^ ]*\)/journeyos-launch-tui \1/g' ~/.config/hypr/bindings.conf

# Update waybar to use journeyos-launch-or-focus with journeyos-launch-tui for TUI apps
sed -i 's|xdg-terminal-exec btop|journeyos-launch-or-focus-tui btop|' ~/.config/waybar/config.jsonc
sed -i 's|xdg-terminal-exec --app-id=com\.journeyos\.Wiremix -e wiremix|journeyos-launch-or-focus-tui wiremix|' ~/.config/waybar/config.jsonc
