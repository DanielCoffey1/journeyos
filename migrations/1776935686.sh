echo "Recover the internal monitor at login when no external display is connected"

SERVICE=journeyos-recover-internal-monitor.service

mkdir -p ~/.config/systemd/user
cp $JOURNEYOS_PATH/config/systemd/user/$SERVICE ~/.config/systemd/user/$SERVICE

systemctl --user daemon-reload
systemctl --user enable $SERVICE
