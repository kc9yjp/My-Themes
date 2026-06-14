return {
  {
    "bjarneo/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg         = "#fff6f4",
        dark_bg    = "#bfb9b7",
        darker_bg  = "#807b7a",
        lighter_bg = "#fff7f5",

        fg         = "#130900",
        dark_fg    = "#0e0700",
        light_fg   = "#362e26",
        bright_fg  = "#4e4740",
        muted      = "#8f8785",

        red        = "#810100",
        yellow     = "#62620b",
        orange     = "#942726",
        green      = "#305c23",
        cyan       = "#236436",
        blue       = "#712b2a",
        purple     = "#811a28",
        brown      = "#591717",

        bright_red    = "#af2b20",
        bright_yellow = "#848703",
        bright_green  = "#4c8131",
        bright_cyan   = "#408a4a",
        bright_blue   = "#9b4a47",
        bright_purple = "#ae3a46",

        accent               = "#712b2a",
        cursor               = "#130900",
        foreground           = "#130900",
        background           = "#fff6f4",
        selection             = "#fff7f5",
        selection_foreground = "#130900",
        selection_background = "#fff7f5",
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
