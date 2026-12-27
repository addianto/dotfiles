vim.lsp.config("rumdl", {
    cmd = { "rumdl", "server" },
    filetypes = { "markdown" },
    root_markers = { ".rumdl.toml", "rumdl.toml", ".git" },
})

vim.lsp.config("yamlls", {
    cmd =  { "pnpm", "dlx", "yaml-language-server@2.0.0", "--stdio" },
    filetypes = { "yaml" },
    root_markers = { ".git" },
    settings = {
      redhat = { telemetry = { enabled = false } },
      yaml = { format = { enabled = true } },
    },
})

vim.lsp.enable("rumdl")
vim.lsp.enable("yamlls")
