return {
  cmd = { 'texlab' },
  filetypes = { 'tex' },
  settings = {
    texlab = {
      build = {
        forwardSearchAfter = true,
        onSave = true,
      },
    },
    forwardSearch = {
      executable = 'zathura',
      args = { '--synctex-forward', '%l:%c:%f', '%p' },
    },
    diagnostics = {
      ignoredPatterns = { 'Unused label' },
    },
  },
}
