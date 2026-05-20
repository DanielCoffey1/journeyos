echo "Use explicit timezone selector when right-clicking on clock"

sed -i 's/journeyos-cmd-tzupdate/journeyos-launch-floating-terminal-with-presentation journeyos-tz-select/g' ~/.config/waybar/config.jsonc
