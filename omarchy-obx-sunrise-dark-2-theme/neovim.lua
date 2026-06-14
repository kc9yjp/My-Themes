return {
  {
    "bjarneo/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg         = "#040a00",
        dark_bg    = "#030800",
        darker_bg  = "#020500",
        lighter_bg = "#1d231a",

        fg         = "#ffb485",
        dark_fg    = "#ff9755",
        light_fg   = "#ffbf97",
        bright_fg  = "#ffc7a4",
        muted      = "#e79663",

        red        = "#ba8c58",
        yellow     = "#ffee88",
        orange     = "#c49d71",
        green      = "#d7c36e",
        cyan       = "#dfe270",
        blue       = "#b26a55",
        purple     = "#e79663",
        brown      = "#765e44",

        bright_red    = "#d89e5c",
        bright_yellow = "#ffec66",
        bright_green  = "#f4d966",
        bright_cyan   = "#f7fb68",
        bright_blue   = "#d37a60",
        bright_purple = "#ffa562",

        accent               = "#b26a55",
        cursor               = "#CCD1BD",
        foreground           = "#ffb485",
        background           = "#040a00",
        selection             = "#1d231a",
        selection_foreground = "#ffb485",
        selection_background = "#1d231a",
      },
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "aether",
    },
  },
}
