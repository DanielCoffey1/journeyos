echo "Add right-click terminal action to waybar journeyos menu icon"

WAYBAR_CONFIG="$HOME/.config/waybar/config.jsonc"

if [[ -f $WAYBAR_CONFIG ]] && ! grep -A5 '"custom/journeyos"' "$WAYBAR_CONFIG" | grep -q '"on-click-right"'; then
  sed -i '/"on-click": "journeyos-menu",/a\    "on-click-right": "journeyos-launch-terminal",' "$WAYBAR_CONFIG"
fi
