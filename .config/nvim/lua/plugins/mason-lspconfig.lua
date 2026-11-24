return {
    "mason-org/mason-lspconfig.nvim",
    opts = {
        ensure_installed = {
            "c3_lsp",
            "clangd",
            "cssls",
            "gopls",
            "html",
            "jedi_language_server",
            "ols",
            "rust_analyzer",
            "svelte",
            "ts_ls",
            "wc_ls",
            "zls",
        }
    },
    dependencies = {
        { "mason-org/mason.nvim", opts = {} },
        "neovim/nvim-lspconfig",
    },
}
