# PowerShell script to download Git for Windows installer
$gitInstallerUrl = "https://github.com/git-for-windows/git/releases/download/v2.51.0.windows.1/Git-2.51.0-64-bit.exe"
$outputPath = "$env:USERPROFILE\Downloads\Git-2.51.0-64-bit.exe"

Write-Host "Downloading Git installer from $gitInstallerUrl ..."
Invoke-WebRequest -Uri $gitInstallerUrl -OutFile $outputPath

Write-Host "Download completed. Installer saved to $outputPath"
Write-Host "Run the installer manually to complete Git installation."
