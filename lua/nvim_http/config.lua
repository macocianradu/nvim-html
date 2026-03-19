local M = {}

M.defaults = {
  http = {
    enabled = true,
    execute_keymap = "<leader>hr",
    clear_keymap = "<leader>hc",
    timeout_ms = 10000,
    highlight_group = "Comment",
    command_patterns = {
      "^curl%s+",
      "^http%s+",
      "^wget%s+",
      "^%u+%s+https?://",
      "^https?://",
    },
  },
}

return M
