# Set default XCompose that is triggered with CapsLock
tee ~/.XCompose >/dev/null <<EOF
# Run journeyos-restart-xcompose to apply changes

# Include fast emoji access
include "%H/.local/share/journeyos/default/xcompose"

# Identification
<Multi_key> <space> <n> : "$JOURNEYOS_USER_NAME"
<Multi_key> <space> <e> : "$JOURNEYOS_USER_EMAIL"
EOF
