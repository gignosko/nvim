return {
  "folke/snacks.nvim",
  keys = {
    { "<leader>sc",  function() Snacks.scratch() end, desc = "Toggle Scratch Buffer" },
    { "<leader>S",  function() Snacks.scratch.select() end, desc = "Select Scratch Buffer" },
    { "<c-/>",      function() Snacks.terminal.toggle() end, desc = "Toggle Terminal" },
    { "<leader>sf", function() Snacks.dashboard.pick('files') end, desc = "file picker" },
    -- { "<leader>sb", function() Snacks.dashboard.pick('buffers') end, desc = "buffer picker" },
    -- { "<leader>sb", function() Snacks.picker.lines() end, desc = "Buffer Lines" },
    { "<leader>sB", function() Snacks.picker.grep_buffers() end, desc = "Grep Open Buffers" },
    { "<leader>sg", function() Snacks.picker.grep({ignored = true}) end, desc = "Grep" },
    { "<leader>sw", function() Snacks.picker.grep_word() end, desc = "Visual selection or word", mode = { "n", "x" } },
    { "<leader>o", function() Snacks.picker.buffers() end, desc = "Buffers" },
    { "<leader>sD", function() Snacks.picker.diagnostics() end, desc = "Diagnostics" },
    { "<leader>sd", function() Snacks.picker.diagnostics_buffer() end, desc = "Buffer Diagnostics" },
    -- Snacks.picker.colorschemes(opts?)
    -- Snacks.picker.buffers(opts?)

  },
  opts = {
    picker = {
      enabled = true
    },
    scratch = {
      -- your scratch configuration comes here
      -- or leave it empty to use the default settings
      -- refer to the configuration section below
   
      enabled = true
    },
    lazygit = {
      enabled = true
    }
  }
}
