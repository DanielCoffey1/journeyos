echo "Install swayOSD to show volume status"

if journeyos-cmd-missing swayosd-server; then
  journeyos-pkg-add swayosd
  setsid uwsm-app -- swayosd-server &>/dev/null &
fi
