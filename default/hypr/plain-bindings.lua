require("default.hypr.bindings.media")
require("default.hypr.bindings.clipboard")
require("default.hypr.bindings.tiling-v2")
require("default.hypr.bindings.utilities")

-- Application bindings without JourneyOS's preinstalled web apps, TUIs, or desktop apps.
o.bind("SUPER + RETURN", "Terminal", { journeyos = "terminal" })
o.bind("SUPER + SHIFT + RETURN", "Browser", { journeyos = "browser" })
o.bind("SUPER + SHIFT + F", "File manager", { journeyos = "nautilus" })
o.bind("SUPER + ALT + SHIFT + F", "File manager (cwd)", { journeyos = "nautilus-cwd" })
o.bind("SUPER + SHIFT + B", "Browser", { journeyos = "browser" })
o.bind("SUPER + SHIFT + ALT + B", "Browser (private)", { journeyos = "browser --private" })
o.bind("SUPER + SHIFT + N", "Editor", { journeyos = "editor" })
