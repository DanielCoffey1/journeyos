echo "Fix microphone gain and audio mixing on Asus ROG laptops"

source "$JOURNEYOS_PATH/install/config/hardware/asus/fix-mic.sh"
source "$JOURNEYOS_PATH/install/config/hardware/asus/fix-audio-mixer.sh"

if journeyos-hw-asus-rog; then
  journeyos-restart-pipewire
fi
