mise activate pwsh | Out-String | Invoke-Expression

$TERMINALS_WITH_SPLASH = @("WarpTerminal", "Zed")

if ($TERMINALS_WITH_SPLASH -contains $env:TERM_PROGRAM) {
  fastfetch
}
