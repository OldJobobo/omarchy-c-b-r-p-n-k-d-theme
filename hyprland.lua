-- C B R P N K D — Brutalist Industrial Chassis
-- Sharp mechanical geometry; no layout or plugin changes.
local activeBorderColor = { colors = { "rgb(329975)", "rgb(4FC292)", "rgb(E0A05F)" }, angle = 45 }
local inactiveBorderColor = "rgba(656B5B99)"
local shadowColor = "rgba(090703E0)"
local shellSurfaces = "^(omarchy-bar|omarchy-menu|omarchy-image-selector|omarchy-emojis|omarchy-clipboard|omarchy-keyboard-panel|omarchy-notifications|omarchy-osd|omarchy-polkit|omarchy-reminders|omarchy-network-qr|omarchy-network-speedtest|omarchy-disk-speedtest|omarchy-speed-test)$"

hl.config({
  general = {
    col = { active_border = activeBorderColor, inactive_border = inactiveBorderColor },
    border_size = 2,
    gaps_in = 5,
    gaps_out = 10,
  },
  group = {
    col = {
      border_active = activeBorderColor,
      border_inactive = inactiveBorderColor,
      border_locked_active = "rgb(E0A05F)",
      border_locked_inactive = inactiveBorderColor,
    },
  },
  decoration = {
    rounding = 2,
    rounding_power = 2,
    blur = {
      enabled = true,
      size = 3,
      passes = 2,
      noise = 0.020,
      contrast = 0.96,
      brightness = 0.84,
      vibrancy = 0.06,
      vibrancy_darkness = 0.82,
      ignore_opacity = true,
    },
    shadow = { enabled = true, color = shadowColor, range = 10, render_power = 3 },
  },
})

hl.layer_rule({
  name = "cbrpnkd-shell-chassis",
  match = { namespace = shellSurfaces },
  blur = true,
  blur_popups = true,
  ignore_alpha = 0.18,
})
