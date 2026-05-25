-- This is an example Hyprland Lua config file.
-- Refer to the wiki for more information.
-- https://wiki.hypr.land/Configuring/Start/

-- Please note not all available settings / options are set here.
-- For a full list, see the wiki

-- You can (and should!!) split this configuration into multiple files
-- Create your files separately and then require them like this:
-- require("myColors")
require("monitors")
require("lookAndFeel")
require("input")
require("animation")
require("windowRules")
require("enviromentVariables")
require("permisions")

-------------------
---- AUTOSTART ----
-------------------

-- See https://wiki.hypr.land/Configuring/Basics/Autostart/

-- Autostart necessary processes (like notifications daemons, status bars, etc.)
-- Or execute your favorite apps at launch like this:
--
hl.on("hyprland.start", function ()
	hl.exec_cmd("awww-daemon")
	--   hl.exec_cmd(terminal)
	--   hl.exec_cmd("nm-applet")
	hl.exec_cmd("~/.config/waybar/launch.sh")
end)


