# Full maintenance pipeline for Bomber 1.44-fixed.
# 1) services_final.json -> prune dead via validate_services.py --prune
# 2) sync results into apktool_out/assets/services.json AND external repo bomber-services
# 3) build.ps1 (apktool b -> zipalign -> apksigner)
# Usage: powershell -ExecutionPolicy Bypass -File .\pipeline.ps1 [-SkipValidate]
$ErrorActionPreference = "Stop"
$sw = [Diagnostics.Stopwatch]::StartNew()
$Root = Split-Path -Parent $MyInvocation.MyCommand.Path
Set-Location $Root
$Py = "python"
$final = ".\work_dex\services_final.json"

if (-not $args.Contains("-SkipValidate")) {
    # keep only responding hosts in the canonical list
    & $Py .\work_dex\validate_services.py --prune --in $final --out ".\work_dex\services_validated.json"
    if ($LASTEXITCODE -eq 0 -and (Test-Path ".\work_dex\services_validated.json")) {
        $nOld = (Get-Content $final -Raw | ConvertFrom-Json).Count
        $nNew = (Get-Content ".\work_dex\services_validated.json" -Raw | ConvertFrom-Json).Count
        if ($nNew -ge 40) { Copy-Item ".\work_dex\services_validated.json" $final -Force
            Write-Host "[1/3] validate: kept $nNew/$nOld" }
        else { Write-Warning "[1/3] validate pruned too aggressively ($nNew<40); keeping previous $nOld" }
    }
}

# sync into APK assets and external updater repo
Copy-Item $final ".\work_dex\apktool_out\assets\services.json" -Force
Copy-Item $final ".\bomber-services\services.json" -Force
Push-Location .\bomber-services
git add services.json
$diff = git diff --cached --quiet; if (-not $?) {
    git -c user.name="Pinaplast" -c user.email="Pinaplast@users.noreply.github.com" commit -m "services refresh $(Get-Date -Format yyyy-MM-dd)" | Out-Null
    git push | Out-Null
    Write-Host "[2/3] external repo updated (hot URL already points here)"
}
Pop-Location

# build
Write-Host "[3/3] building..."
& powershell -ExecutionPolicy Bypass -File .\build.ps1
$sw.Stop()
"DONE in {0:mm\:ss}" -f $sw.Elapsed
