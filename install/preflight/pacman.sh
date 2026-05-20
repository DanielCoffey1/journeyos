if [[ -n ${JOURNEYOS_ONLINE_INSTALL:-} ]]; then
  # Install build tools
  journeyos-pkg-add base-devel

  # Refresh all repos using the host's existing /etc/pacman.conf and mirrorlist.
  sudo pacman -Syyuu --noconfirm
fi
