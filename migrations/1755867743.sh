echo "Copy JourneyOS logo to ~/.config/journeyos/branding/screensaver.txt so screensaver can be personalized"

mkdir -p ~/.config/journeyos/branding
cp $JOURNEYOS_PATH/logo.txt ~/.config/journeyos/branding/screensaver.txt
