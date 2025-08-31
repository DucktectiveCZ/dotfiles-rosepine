return {
  {
    "stevearc/conform.nvim",
    -- event = 'BufWritePre', -- uncomment for format on save
    opts = require "configs.conform",
  },

  -- These are some examples, uncomment them if you want to see them work!
  {
    "neovim/nvim-lspconfig",
    config = function()
      require "configs.lspconfig"
    end,
  },

  {
    "vala-lang/vala.vim",
    ft = "vala", -- this tells lazy.nvim to load it only for .vala files
  },

  {
    "andweeb/presence.nvim",
    lazy = false,
    config = function()
      require("presence").setup {
        -- optional config
        neovim_image_text = "Neovim user",
        enable_line_number = false,
        buttons = false,
        show_time = true,
      }
    end,
  },

  -- test new blink
  -- { import = "nvchad.blink.lazyspec" },

  -- {
  -- 	"nvim-treesitter/nvim-treesitter",
  -- 	opts = {
  -- 		ensure_installed = {
  -- 			"vim", "lua", "vimdoc",
  --      "html", "css"
  -- 		},
  -- 	},
  --  {
  --  "nvim-tree/nvim-tree.lua",
  --     opts = {
  --       view = {
  --         side = "right",
  --       },
  --     }
  --  } -- },
}
