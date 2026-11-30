local wezterm = require 'wezterm'

local config = wezterm.config_builder()

config.initial_cols = 80
config.initial_rows = 30
config.window_padding = {
  left = 4,
  right = 4,
  top = 2,
  bottom = 2,
}

config.color_scheme = 'nord'
config.font = wezterm.font('DejaVu Sans Mono')
config.font_size = 11.0

config.hide_tab_bar_if_only_one_tab = true

return config
