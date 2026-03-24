return {
  cmd = { 'pylsp' },
  filetypes = { 'python' },
  root_markers = {
    'pyproject.toml',
    'setup.py',
    'setup.cfg',
    'requirements.txt',
    'Pipfile',
    '.git',
  },
  settings = {
    pylsp = {
      plugins = {
        pyflakes = {
          enabled = true,
          maxLineLength = 100,
          ignore = {"E501"},
        },
      },
    },
  },
}
