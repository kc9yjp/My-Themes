return {
  {
    "bjarneo/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg         = "#f8f5ec",
        dark_bg    = "#bab8b1",
        darker_bg  = "#7c7b76",
        lighter_bg = "#f9f6ee",

        fg         = "#1d0d00",
        dark_fg    = "#160a00",
        light_fg   = "#3f3126",
        bright_fg  = "#564a40",
        muted      = "#888680",

        red        = "#893d00",
        yellow     = "#9f5900",
        orange     = "#9b5a26",
        green      = "#9e5300",
        cyan       = "#a45900",
        blue       = "#8f4300",
        purple     = "#924600",
        brown      = "#5d3617",

        bright_red    = "#b45e15",
        bright_yellow = "#cb7b02",
        bright_green  = "#ca7509",
        bright_cyan   = "#b7843d",
        bright_blue   = "#bb6413",
        bright_purple = "#be6712",

        accent               = "#8f4300",
        cursor               = "#1d0d00",
        foreground           = "#1d0d00",
        background           = "#f8f5ec",
        selection             = "#f9f6ee",
        selection_foreground = "#1d0d00",
        selection_background = "#f9f6ee",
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
