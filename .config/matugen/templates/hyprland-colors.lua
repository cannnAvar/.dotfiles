local M = {}

M.primary           = "rgba({{colors.primary.default.hex_stripped}}ee)"
M.on_primary        = "rgba({{colors.on_primary.default.hex_stripped}}ee)"
M.primary_container = "rgba({{colors.primary_container.default.hex_stripped}}ee)"
M.secondary         = "rgba({{colors.secondary.default.hex_stripped}}ee)"
M.on_secondary      = "rgba({{colors.on_secondary.default.hex_stripped}}ee)"
M.surface           = "rgba({{colors.surface.default.hex_stripped}}ee)"
M.on_surface        = "rgba({{colors.on_surface.default.hex_stripped}}ee)"
M.background        = "rgba({{colors.background.default.hex_stripped}}ff)"
M.on_background     = "rgba({{colors.on_background.default.hex_stripped}}ff)"
M.error             = "rgba({{colors.error.default.hex_stripped}}ee)"

return M
