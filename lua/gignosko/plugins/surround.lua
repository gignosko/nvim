return {
  -- Usage: https://github.com/nvim-mini/mini.nvim/blob/main/readmes/mini-surround.md#features
  {
    'nvim-mini/mini.surround', version = '*' ,
    config = function()
      local surround = require "mini.surround"
      surround.setup {}
    end
  },
}
