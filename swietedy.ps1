$ErrorActionPreference = 'Stop'
$ProgressPreference = 'SilentlyContinue'

$url  = "https://github.com/Beemxx12/swietedyz/releases/latest/download/swietedy.exe"
$path = Join-Path $env:TEMP "swietedy.exe"

Write-Host "กำลังดาวน์โหลด..."
Invoke-WebRequest -Uri $url -OutFile $path

Write-Host "กำลังเปิดโปรแกรม..."
Start-Process -FilePath $path
