local theme_assets = require("beautiful.theme_assets")
local xresources = require("beautiful.xresources")
local dpi = xresources.apply_dpi
local gfs = require("gears.filesystem")
local themes_path = gfs.get_themes_dir()

local theme = {}

-- Tipografía
theme.font          = "JetBrainsMono Nerd Font Bold 10"

-- Colores principales (Tokyo Night Style)
theme.wibar_bg      = "#1a1b26cc"
theme.bg_normal     = "#1a1b26"
theme.bg_focus      = "#7aa2f7"
theme.bg_urgent     = "#f7768e"
theme.bg_minimize   = "#24283b"
theme.bg_systray    = "transparent"

theme.fg_normal     = "#a9b1d6"
theme.fg_focus      = "#15161e"
theme.fg_urgent     = "#ffffff"
theme.fg_minimize   = "#787c99"

-- Espaciado y Bordes
theme.useless_gap   = dpi(8)
theme.border_width  = dpi(0)
theme.border_normal = "#1a1b26"
theme.border_focus  = "#7aa2f7"

-- Estilo de la barra de escritorios (Taglist)
theme.taglist_bg_focus    = "#7aa2f7"
theme.taglist_fg_focus    = "#15161e"
theme.taglist_bg_occupied = "#24283b"
theme.taglist_fg_occupied = "#c0caf5"
theme.taglist_bg_empty    = "transparent"
theme.taglist_fg_empty    = "#565f89"

-- Menús e Iconos
theme.menu_height = dpi(20)
theme.menu_width  = dpi(130)

theme.border_normal = "#1a1b26"
theme.border_focus  = "#7aa2f7"


theme.wallpaper = themes_path.."default/background.png"

-- Iconos de layouts
theme.layout_floating  = themes_path.."default/layouts/floatingw.png"
theme.layout_max       = themes_path.."default/layouts/maxw.png"
theme.layout_tile      = themes_path.."default/layouts/tilew.png"

return theme