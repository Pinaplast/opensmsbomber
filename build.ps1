# OpenSMSBomber build script: apktool_out -> apk -> zipalign -> apksigner.
# Requirements: JDK 17+ (JAVA_HOME or java on PATH), Android SDK build-tools
# (ANDROID_HOME / ANDROID_SDK_ROOT or %%LOCALAPPDATA%%\Android\Sdk), tools\apktool.jar (3.0.3).
$ErrorActionPreference = "Stop"
$Root = $PSScriptRoot
Set-Location $Root

function Find-Java {
    if ($env:JAVA_HOME -and (Test-Path (Join-Path $env:JAVA_HOME "bin\java.exe"))) {
        return (Join-Path $env:JAVA_HOME "bin\java.exe")
    }
    $c = Get-Command java -ErrorAction SilentlyContinue
    if ($c) { return $c.Source }
    throw "Java not found. Set JAVA_HOME or add java to PATH."
}

function Find-BuildTools {
    $cands = @()
    if ($env:ANDROID_HOME)    { $cands += (Join-Path $env:ANDROID_HOME "build-tools") }
    if ($env:ANDROID_SDK_ROOT){ $cands += (Join-Path $env:ANDROID_SDK_ROOT "build-tools") }
    $cands += (Join-Path $env:LOCALAPPDATA "Android\Sdk\build-tools")
    foreach ($c in $cands) {
        if (Test-Path $c) {
            $d = Get-ChildItem $c -Directory | Sort-Object Name -Descending | Select-Object -First 1
            if ($d) { return $d.FullName }
        }
    }
    throw "Android build-tools not found. Set ANDROID_HOME."
}

$Java = Find-Java
$Bt   = Find-BuildTools
$Apktool = Join-Path $Root "tools\apktool.jar"
if (-not (Test-Path $Apktool)) { throw "Missing tools\apktool.jar (download apktool 3.0.3)." }

$Tree     = Join-Path $Root "apktool_out"
$OutDir   = Join-Path $Root "build"
New-Item -ItemType Directory -Force -Path $OutDir | Out-Null
$Unsigned = Join-Path $OutDir "unsigned.apk"
$Aligned  = Join-Path $OutDir "aligned.apk"
$Signed   = Join-Path $OutDir "OpenSMSBomber-signed.apk"
$Keystore = Join-Path $OutDir "debug.keystore"

if (-not (Test-Path $Keystore)) {
    $Keytool = Join-Path (Split-Path (Split-Path $Java)) "bin\keytool.exe"
    if (-not (Test-Path $Keytool)) { $Keytool = "keytool" }
    & $Keytool -genkeypair -keystore $Keystore -storepass android -keypass android `
        -alias androiddebugkey -keyalg RSA -keysize 2048 -validity 10000 `
        -dname "CN=Android Debug,O=Android,C=US"
    if ($LASTEXITCODE -ne 0) { throw "keytool failed: $LASTEXITCODE" }
}

& $Java -jar $Apktool b $Tree -o $Unsigned
if ($LASTEXITCODE -ne 0) { throw "apktool build failed: $LASTEXITCODE" }

& (Join-Path $Bt "zipalign.exe") -f -p 4 $Unsigned $Aligned
if ($LASTEXITCODE -ne 0) { throw "zipalign failed: $LASTEXITCODE" }

& (Join-Path $Bt "apksigner.bat") sign --ks $Keystore --ks-pass pass:android --key-pass pass:android --out $Signed $Aligned
if ($LASTEXITCODE -ne 0) { throw "apksigner sign failed: $LASTEXITCODE" }

& (Join-Path $Bt "apksigner.bat") verify $Signed
if ($LASTEXITCODE -ne 0) { throw "apksigner verify failed: $LASTEXITCODE" }

Write-Host "OK: $Signed"
