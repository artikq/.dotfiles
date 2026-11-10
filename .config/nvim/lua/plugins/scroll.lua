return {
  "petertriho/nvim-scrollbar",
  -- v2 lands on main on 2026-11-16: drop this line after that
  branch = "refactor/v2",
  event = "BufReadPost",
  opts = {
    set_highlights = true,
    exclude = {
      filetypes = {
        "prompt",
        "TelescopePrompt",
        "noice",
        "neo-tree",
        "minifiles",
        "mini.files",
        "dashboard",
        "alpha",
        "lazy",
        "mason",
        "DressingInput",
        "",
      },
    },
    providers = {
      cursor = false,
    },
    marks = {
      Search = { highlight = { fg = "#FFA500", ctermfg = 214 } },
      Error = { highlight = { fg = "#FF0000", ctermfg = 196 } },
      Warn = { highlight = { fg = "#FFFF00", ctermfg = 226 } },
      Info = { highlight = { fg = "#0000FF", ctermfg = 21 } },
      Hint = { highlight = { fg = "#40E0D0", ctermfg = 37 } },
      Misc = { highlight = { fg = "#D3D3D3", ctermfg = 250 } },
    },
  },
}
