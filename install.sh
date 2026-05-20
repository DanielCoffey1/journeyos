#!/bin/bash

# Exit immediately if a command exits with a non-zero status
set -eEo pipefail

# Define JourneyOS locations
export JOURNEYOS_PATH="$HOME/.local/share/journeyos"
export JOURNEYOS_INSTALL="$JOURNEYOS_PATH/install"
export JOURNEYOS_INSTALL_LOG_FILE="/var/log/journeyos-install.log"
export PATH="$JOURNEYOS_PATH/bin:$PATH"

# Install
source "$JOURNEYOS_INSTALL/helpers/all.sh"
source "$JOURNEYOS_INSTALL/preflight/all.sh"
source "$JOURNEYOS_INSTALL/packaging/all.sh"
source "$JOURNEYOS_INSTALL/config/all.sh"
source "$JOURNEYOS_INSTALL/login/all.sh"
source "$JOURNEYOS_INSTALL/post-install/all.sh"
