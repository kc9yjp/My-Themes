return {
  {
    "bjarneo/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg         = "#DDD8DB",
        dark_bg    = "#a6a2a4",
        darker_bg  = "#6f6c6e",
        lighter_bg = "#e0dcdf",

        fg         = "#28261A",
        dark_fg    = "#1e1d14",
        light_fg   = "#48473c",
        bright_fg  = "#5e5c53",
        muted      = "#726c70",

        red        = "#f40400",
        yellow     = "#635600",
        orange     = "#f62a26",
        green      = "#266d12",
        cyan       = "#4E5151",
        blue       = "#575d68",
        purple     = "#8e4771",
        brown      = "#941917",

        bright_red    = "#c30300",
        bright_yellow = "#635900",
        bright_green  = "#2d570c",
        bright_cyan   = "#6f7373",
        bright_blue   = "#797f8e",
        bright_purple = "#811258",

        accent               = "#575d68",
        cursor               = "#28261A",
        foreground           = "#28261A",
        background           = "#DDD8DB",
        selection             = "#e0dcdf",
        selection_foreground = "#28261A",
        selection_background = "#e0dcdf",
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
