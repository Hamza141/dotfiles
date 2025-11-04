# Place in %UserProfile%\Documents\PowerShell\Microsoft.PowerShell_profile.ps1

# PSReadLine
# https://github.com/PowerShell/PSReadLine
# Install-Module PSReadLine -Repository PSGallery -Scope CurrentUser -Force

# Reverse Search
Set-PSReadLineOption -HistorySearchCursorMovesToEnd
Set-PSReadlineKeyHandler -Key UpArrow -Function HistorySearchBackward
Set-PSReadlineKeyHandler -Key DownArrow -Function HistorySearchForward

# Cycle through autocomplete
Set-PSReadlineKeyHandler -Key Tab -Function MenuComplete
