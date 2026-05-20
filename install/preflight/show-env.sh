# Show installation environment variables
gum log --level info "Installation Environment:"

env | grep -E "^(JOURNEYOS_CHROOT_INSTALL|JOURNEYOS_ONLINE_INSTALL|JOURNEYOS_USER_NAME|JOURNEYOS_USER_EMAIL|USER|HOME|JOURNEYOS_REPO|JOURNEYOS_REF|JOURNEYOS_PATH)=" | sort | while IFS= read -r var; do
  gum log --level info "  $var"
done
