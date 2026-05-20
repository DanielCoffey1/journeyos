echo "Install socat so we can reactivate internal display when external display is removed"

journeyos-pkg-add socat
uwsm-app -- journeyos-hyprland-monitor-watch &
