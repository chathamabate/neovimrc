function SetColor(color)
    color = color or "torchlight" -- have a default value
    vim.cmd.colorscheme(color)
    vim.o.background = "dark"
end

SetColor() -- run at startup
