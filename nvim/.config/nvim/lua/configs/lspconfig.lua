require("nvchad.configs.lspconfig").defaults()

local servers = { "html", "cssls", "clangd", "gopls", "rust_analyzer", "cmp_nvim_lsp", "vala_ls", "pyright", "taplo", "hyprls", "omnisharp" }
vim.lsp.enable(servers)

-- read :h vim.lsp.config for changing options of lsp servers
