# api_check.ps1
$resp = Invoke-RestMethod -Method Get -Uri 'https://api.github.com'
Write-Output $resp.current_user_url
