echo "Add UWSM env"

export JOURNEYOS_PATH="$HOME/.local/share/journeyos"
export PATH="$JOURNEYOS_PATH/bin:$PATH"

mkdir -p "$HOME/.config/uwsm/"
cat <<EOF | tee "$HOME/.config/uwsm/env"
export JOURNEYOS_PATH=$HOME/.local/share/journeyos
export PATH=$JOURNEYOS_PATH/bin/:$PATH
EOF

# Ensure we have the latest repos and are ready to pull
journeyos-update-keyring
journeyos-refresh-pacman
sudo systemctl restart systemd-timesyncd
sudo pacman -Sy # Normally not advisable, but we'll do a full -Syu before finishing

mkdir -p ~/.local/state/journeyos/migrations
touch ~/.local/state/journeyos/migrations/1751134560.sh

# Remove old AUR packages to prevent a super lengthy build on old JourneyOS installs
journeyos-pkg-drop zoom qt5-remoteobjects wf-recorder wl-screenrec

# Get rid of old AUR packages
bash $JOURNEYOS_PATH/migrations/1756060611.sh
touch ~/.local/state/journeyos/migrations/1756060611.sh

bash journeyos-update-perform
