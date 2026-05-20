echo "Replace buggy native Zoom client with webapp"

if journeyos-pkg-present zoom; then
  journeyos-pkg-drop zoom
  journeyos-webapp-install "Zoom" https://app.zoom.us/wc/home https://cdn.jsdelivr.net/gh/homarr-labs/dashboard-icons/png/zoom.png
fi
