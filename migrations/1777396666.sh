echo "Use JourneyOS UWSM session without graphical.target startup wait"

sudo mkdir -p /usr/local/share/wayland-sessions
sudo cp "$JOURNEYOS_PATH/default/wayland-sessions/journeyos.desktop" /usr/local/share/wayland-sessions/journeyos.desktop

if [[ -f /etc/sddm.conf.d/autologin.conf ]]; then
  sudo sed -i 's/^Session=hyprland-uwsm$/Session=journeyos/' /etc/sddm.conf.d/autologin.conf
fi
