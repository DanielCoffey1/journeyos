echo "Change journeyos-screenrecord to use gpu-screen-recorder"
journeyos-pkg-drop wf-recorder wl-screenrec

# Add slurp in case it hadn't been picked up from an old migration
journeyos-pkg-add slurp gpu-screen-recorder
