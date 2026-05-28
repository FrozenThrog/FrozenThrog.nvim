-- LSPconfig addon
vim.pack.add{
    { src = 'https://github.com/neovim/nvim-lspconfig' },
}

-- Enable LSP servers
vim.lsp.enable({
    'lua_ls',
    'gdscript',
    'rust_analyzer',
    'roslyn_ls',
    'clangd',
})

