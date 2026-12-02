$ErrorActionPreference = 'Stop'
$html = Join-Path $env:TEMP 'Brook_Mao_Resume.html'
$pdf = Join-Path $PSScriptRoot 'Brook_Mao_Resume.pdf'

Push-Location $PSScriptRoot
try {
    pandoc resume.md -s --embed-resources --css resume.css --metadata pagetitle="Brook Mao" -o $html
} finally {
    Pop-Location
}

$chrome = @(
    "$env:ProgramFiles\Google\Chrome\Application\chrome.exe",
    "${env:ProgramFiles(x86)}\Microsoft\Edge\Application\msedge.exe"
) | Where-Object { Test-Path $_ } | Select-Object -First 1

$url = "file:///$($html -replace '\\', '/')"
Start-Process -FilePath $chrome -Wait -WindowStyle Hidden -ArgumentList '--headless', '--disable-gpu', '--no-pdf-header-footer', "--print-to-pdf=`"$pdf`"", $url
Remove-Item $html
Write-Host "Built $pdf"
