echo "Switch back to mainline chromium now that it supports full live theming"

if journeyos-pkg-present journeyos-chromium; then
  if gum confirm "Ready to switch to mainstream chromium? (Will close Chromium + reset settings)"; then
    pkill -x chromium
    journeyos-pkg-drop journeyos-chromium
    journeyos-pkg-add chromium
    journeyos-theme-set-browser
  fi
fi
