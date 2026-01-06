-- Pull in the wezterm API
local wezterm = require 'wezterm'

-- This will hold the configuration.
local config = wezterm.config_builder()

-- This is where you actually apply your config choices.
config.automatically_reload_config = true

-- bell
config.audible_bell = "Disabled"

-- scroll backline
config.scrollback_lines = 3500

-- exit
config.exit_behavior = 'Hold'

-- use ime
config.use_ime = true

-- For example, changing the initial geometry for new windows:
config.initial_cols = 120
config.initial_rows = 28

-- or, changing the font size and color scheme.
config.font_size = 12.0
config.color_scheme = 'Dracula+'
config.window_background_opacity = 0.85
config.macos_window_background_blur = 20
-- config.win32_system_backdrop = 'Mica'
-- config.win32_system_backdrop = 'Acrylic'
config.win32_system_backdrop = 'Tabbed'
config.window_decorations = "RESIZE"

-- Finally, return the configuration to wezterm:
return config