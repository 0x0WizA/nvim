return {

{
  "nvim-tree/nvim-tree.lua",
  config = function()
    require("nvim-tree").setup({})
  end
},

{
  "nvim-lualine/lualine.nvim",
  dependencies = { "nvim-tree/nvim-web-devicons" },
  config = function()
    require("lualine").setup()
  end
},

{
  "akinsho/bufferline.nvim",
  dependencies = "nvim-tree/nvim-web-devicons",
  version="*",
  config = function()
    require("bufferline").setup({})
  end
},

{
  "lukas-reineke/indent-blankline.nvim",
  main="ibl",
  opts={}
},

}
