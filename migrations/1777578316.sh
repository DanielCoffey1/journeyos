echo "Rename screen recording command"

WAYBAR_CONFIG="$HOME/.config/waybar/config.jsonc"

if [[ -f $WAYBAR_CONFIG ]] && grep -q 'journeyos-capture-screencording' "$WAYBAR_CONFIG"; then
  sed -i 's/journeyos-capture-screencording/journeyos-capture-screenrecording/g' "$WAYBAR_CONFIG"
  journeyos-restart-waybar
fi
