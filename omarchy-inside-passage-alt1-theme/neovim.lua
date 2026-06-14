return {
  {
    "bjarneo/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg         = "#f3f9ff",
        dark_bg    = "#b6bbbf",
        darker_bg  = "#7a7d80",
        lighter_bg = "#f4faff",

        fg         = "#20283d",
        dark_fg    = "#181e2e",
        light_fg   = "#41485a",
        bright_fg  = "#585e6e",
        muted      = "#85898f",

        red        = "#005982",
        yellow     = "#3a588a",
        orange     = "#267295",
        green      = "#2073b6",
        cyan       = "#7961af",
        blue       = "#596cc6",
        purple     = "#504c8a",
        brown      = "#174459",

        bright_red    = "#003d6d",
        bright_yellow = "#173a76",
        bright_green  = "#0054a0",
        bright_cyan   = "#5e3f98",
        bright_blue   = "#3c4baf",
        bright_purple = "#362c75",

        accent               = "#596cc6",
        cursor               = "#20283d",
        foreground           = "#20283d",
        background           = "#f3f9ff",
        selection             = "#f4faff",
        selection_foreground = "#20283d",
        selection_background = "#f4faff",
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
