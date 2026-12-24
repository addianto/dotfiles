vim.lsp.config("rumdl", {
    cmd = { "rumdl", "server" },
    filetypes = { "markdown" },
    root_markers = { ".rumdl.toml", "rumdl.toml", ".git" },
})

vim.lsp.enable("rumdl")
