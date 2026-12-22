local c = require("colors")

-----------------------
---- LOOK AND FEEL ----
-----------------------

-- Refer to https://wiki.hypr.land/Configuring/Basics/Variables/
hl.config({
	general = {
		gaps_in  = 6,
		gaps_out = 6,

		border_size = 2,

		col = {
			active_border   = { colors = { c.primary, c.primary_container}, angle = 45 },
			inactive_border = c.background,
		},

		-- Set to true to enable resizing windows by clicking and dragging on borders and gaps
		resize_on_border = true,

		-- Please see https://wiki.hypr.land/Configuring/Advanced-and-Cool/Tearing/ before you turn this on
		allow_tearing = false,

		layout = "dwindle",
	},

	decoration = {
		rounding       = 0,
		rounding_power = 1,

		-- Change transparency of focused and unfocused windows
		active_opacity   = 1.0,
		inactive_opacity = 0.8,

		shadow = {
			enabled      = true,
			range        = 4,
			render_power = 3,
			color        = 0xee1a1a1a,
		},

		blur = {
			enabled   = true,
			size      = 3,
			passes    = 2,
			vibrancy  = 0.1696,
		},
	},

	animations = {
		enabled = false,
	},
})
