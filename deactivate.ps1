# deactivate_proxy.ps1
Write-Host "❌ Proxy settings DEACTIVATED." -ForegroundColor Yellow

Remove-Item Env:HTTP_PROXY -ErrorAction SilentlyContinue
Remove-Item Env:HTTPS_PROXY -ErrorAction SilentlyContinue