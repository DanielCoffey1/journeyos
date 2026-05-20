# Install all base packages
mapfile -t packages < <(grep -v '^#' "$JOURNEYOS_INSTALL/journeyos-base.packages" | grep -v '^$')
journeyos-pkg-add "${packages[@]}"
