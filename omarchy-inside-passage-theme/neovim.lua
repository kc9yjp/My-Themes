return {
  {
    "bjarneo/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg         = "#FBFEEB",
        dark_bg    = "#bcbfb0",
        darker_bg  = "#7e7f76",
        lighter_bg = "#fbfeed",

        fg         = "#0E244A",
        dark_fg    = "#0b1b38",
        light_fg   = "#324565",
        bright_fg  = "#4a5b77",
        muted      = "#8c8d86",

        red        = "#585087",
        yellow     = "#001231",
        orange     = "#716a99",
        green      = "#00395a",
        cyan       = "#001d57",
        blue       = "#496fa8",
        purple     = "#323c83",
        brown      = "#44405c",

        bright_red    = "#46397c",
        bright_yellow = "#00163f",
        bright_green  = "#002650",
        bright_cyan   = "#000152",
        bright_blue   = "#2d5a9c",
        bright_purple = "#20217c",

        accent               = "#496fa8",
        cursor               = "#0E244A",
        foreground           = "#0E244A",
        background           = "#FBFEEB",
        selection             = "#fbfeed",
        selection_foreground = "#0E244A",
        selection_background = "#fbfeed",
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
