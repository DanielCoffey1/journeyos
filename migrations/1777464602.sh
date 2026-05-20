echo "Update Waybar screen recording command"

WAYBAR_CONFIG="$HOME/.config/waybar/config.jsonc"

if [[ -f $WAYBAR_CONFIG ]] && grep -q 'journeyos-cmd-screenrecord' "$WAYBAR_CONFIG"; then
  sed -i 's/journeyos-cmd-screenrecord/journeyos-capture-screenrecording/g' "$WAYBAR_CONFIG"
  journeyos-restart-waybar
fi
