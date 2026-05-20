echo "Add Logout option to system menu"

journeyos-refresh-sddm

if [[ -f /etc/sddm.conf.d/autologin.conf ]]; then
  sudo sed -i 's/^Current=.*/Current=journeyos/' /etc/sddm.conf.d/autologin.conf
fi
