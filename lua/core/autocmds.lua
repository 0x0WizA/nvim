vim.api.nvim_create_autocmd("Signal", {
    pattern = "SIGUSR1",
    callback = function()
        vim.cmd("colorscheme matugen")
    end,
})
