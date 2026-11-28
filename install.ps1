$ErrorActionPreference = "Stop"
$targetDir = Join-Path $HOME ".gemini\config\skills"
New-Item -ItemType Directory -Force -Path $targetDir | Out-Null

$skillsRoot = Join-Path $PSScriptRoot "skills"
Get-ChildItem -Path $skillsRoot -Directory | ForEach-Object {
    $dest = Join-Path $targetDir $_.Name
    Copy-Item -Path $_.FullName -Destination $dest -Recurse -Force
    Write-Host "Installed $($_.Name) -> $dest"
}
Write-Host "Done! All film-animation-camera skills installed."
