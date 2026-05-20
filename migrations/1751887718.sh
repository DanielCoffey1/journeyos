echo "Install Impala as new wifi selection TUI"

if journeyos-cmd-missing impala; then
  journeyos-pkg-add impala
  journeyos-refresh-waybar
fi
