$ErrorActionPreference = 'Stop'
$html = Join-Path $env:TEMP 'Brook_Mao_Resume.html'
$tmp = Join-Path $env:TEMP 'Brook_Mao_Resume.pdf'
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
Start-Process -FilePath $chrome -Wait -WindowStyle Hidden -ArgumentList '--headless', '--disable-gpu', '--no-pdf-header-footer', "--print-to-pdf=`"$tmp`"", $url
Remove-Item $html

# Chrome stamps the build time into every PDF, so compare without the timestamps to keep unchanged builds out of git.
$latin1 = [Text.Encoding]::GetEncoding(28591)
function Get-PdfBody($path) {
    if (Test-Path $path) { [IO.File]::ReadAllText($path, $latin1) -replace '/(Creation|Mod)Date \(D:[^)]*\)', '' }
}
if ((Get-PdfBody $tmp) -ne (Get-PdfBody $pdf)) {
    Move-Item $tmp $pdf -Force
    Write-Host "Built $pdf"
} else {
    Remove-Item $tmp
    Write-Host "No changes to $pdf"
}
