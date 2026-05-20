echo "Allow updating of timezone by right-clicking on the clock (or running journeyos-cmd-tzupdate)"

if journeyos-cmd-missing tzupdate; then
  bash "$JOURNEYOS_PATH/install/config/timezones.sh"
  journeyos-refresh-waybar
fi
