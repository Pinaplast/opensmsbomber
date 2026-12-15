# OpenSMSBomber pipeline: validate services -> sync to apktool_out/assets -> build.
# Usage: powershell -ExecutionPolicy Bypass -File .\pipeline.ps1 [-SkipValidate]
$ErrorActionPreference = "Stop"
$sw = [Diagnostics.Stopwatch]::StartNew()
$Root = $PSScriptRoot
Set-Location $Root
$Py = "python"
$final = Join-Path $Root "services_final.json"
$asset = Join-Path $Root "apktool_out\assets\services.json"

if (-not $args.Contains("-SkipValidate")) {
    $tmp = Join-Path $Root "services_validated.json"
    & $Py (Join-Path $Root "validate_services.py") --prune --in $final --out $tmp
    if ($LASTEXITCODE -eq 0 -and (Test-Path $tmp)) {
        $nOld = (Get-Content $final -Raw | ConvertFrom-Json).Count
        $nNew = (Get-Content $tmp -Raw | ConvertFrom-Json).Count
        if ($nNew -ge 40) {
            Copy-Item $tmp $final -Force
            Write-Host "[1/3] validate: kept $nNew/$nOld"
        } else {
            Write-Warning "[1/3] validate pruned too aggressively ($nNew<40); keeping previous $nOld"
        }
        Remove-Item $tmp -Force
    }
}

Copy-Item $final $asset -Force
Write-Host "[2/3] synced services_final.json -> apktool_out/assets/services.json"

Write-Host "[3/3] building..."
& powershell -ExecutionPolicy Bypass -File (Join-Path $Root "build.ps1")
$sw.Stop()
"DONE in {0:mm\:ss}" -f $sw.Elapsed
