# activate_proxy.ps1
Write-Host "✅ Proxy settings ACTIVATED for this terminal session." -ForegroundColor Green

$env:HTTP_PROXY = "http://bb1231033:a95daf65@proxy22.iitd.ac.in:3128"
$env:HTTPS_PROXY = "http://bb1231033:a95daf65@proxy22.iitd.ac.in:3128"