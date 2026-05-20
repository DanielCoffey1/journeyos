-- Learn how to configure Hyprland: https://wiki.hypr.land/Configuring/Start/

-- Load user modules from ~/.config and JourneyOS defaults from $JOURNEYOS_PATH.
package.path = os.getenv("HOME")
  .. "/.config/?.lua;"
  .. (os.getenv("JOURNEYOS_PATH") or (os.getenv("HOME") .. "/.local/share/journeyos"))
  .. "/?.lua;"
  .. package.path

-- All JourneyOS default setups
require("default.hypr.journeyos")

-- Change your own setup in these files and override defaults.
require("hypr.monitors")
require("hypr.input")
require("hypr.bindings")
require("hypr.looknfeel")
require("hypr.autostart")

-- Toggle config flags dynamically.
require("default.hypr.toggles")

-- Add any other personal Hyprland configuration below.
-- o.window("qemu", { workspace = "5" })
