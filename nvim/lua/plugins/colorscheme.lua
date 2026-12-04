return {
  {
    'catppuccin/nvim',
    name = 'catppuccin',
    lazy = false,
    priority = 1000,
    opts = {
      flavour = 'macchiato',
      custom_highlights = function(colors)
        return {
          -- winseparators
          WinSeparator = { fg = colors.surface1, bg = 'NONE' },
          -- float
          NormalFloat = { bg = colors.base },
          FloatBorder = { fg = colors.sky, bg = colors.base },
          -- completion
          CmpItemAbbrDeprecated = { strikethrough = true, fg = colors.subtext0, bg = 'NONE' },
          CmpItemAbbrMatch = { fg = colors.blue, bg = 'NONE' },
          CmpItemAbbrMatchFuzzy = { fg = colors.blue, bg = 'NONE' },
          CmpItemKindFunction = { fg = colors.mauve, bg = 'NONE' },
          CmpItemKindMethod = { fg = colors.mauve, bg = 'NONE' },
          CmpItemKindVariable = { fg = colors.blue, bg = 'NONE' },
          CmpItemKindKeyword = { fg = colors.teal, bg = 'NONE' },
          CmpItemKindText = { fg = colors.green, bg = 'NONE' },
          CmpItemKindStruct = { fg = colors.peach, bg = 'NONE' },
          CmpItemKindClass = { fg = colors.yellow, bg = 'NONE' },
          CmpItemKindInterface = { fg = colors.yellow, bg = 'NONE' },
          CmpItemKindModule = { fg = colors.yellow, bg = 'NONE' },
          CmpItemKindProperty = { fg = colors.blue, bg = 'NONE' },
          CmpItemKindUnit = { fg = colors.green, bg = 'NONE' },
          CmpItemKindValue = { fg = colors.peach, bg = 'NONE' },
          CmpItemKindEnum = { fg = colors.peach, bg = 'NONE' },
          CmpItemKindConstant = { fg = colors.peach, bg = 'NONE' },
          CmpItemKindSnippet = { fg = colors.pink, bg = 'NONE' },
          CmpItemKindFile = { fg = colors.sky, bg = 'NONE' },
          CmpItemKindFolder = { fg = colors.sky, bg = 'NONE' },
          CmpDocumentation = { fg = colors.text, bg = colors.mantle },
          CmpDocumentationBorder = { fg = colors.sky, bg = colors.mantle },
        }
      end,
    },
    config = function(_, opts)
      require('catppuccin').setup(opts)
      vim.cmd.colorscheme('catppuccin')
    end,
  },
}
