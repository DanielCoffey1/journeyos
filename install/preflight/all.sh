source $JOURNEYOS_INSTALL/preflight/guard.sh
source $JOURNEYOS_INSTALL/preflight/begin.sh
run_logged $JOURNEYOS_INSTALL/preflight/show-env.sh
run_logged $JOURNEYOS_INSTALL/preflight/pacman.sh
run_logged $JOURNEYOS_INSTALL/preflight/migrations.sh
run_logged $JOURNEYOS_INSTALL/preflight/first-run-mode.sh
run_logged $JOURNEYOS_INSTALL/preflight/disable-mkinitcpio.sh
