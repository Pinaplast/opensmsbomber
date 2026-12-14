# Rebuild + align + sign the patched Bomber 1.44 APK.
# Input : work_dex/apktool_out (apktool 3.0.3 decoded tree, smali patched; originals kept as *.smali.orig)
# Output: work_dex/bomber_1.44_noads_signed.apk
$ErrorActionPreference = "Stop"
$Root = Split-Path -Parent $MyInvocation.MyCommand.Path
Set-Location $Root

$Jdk  = "C:\Users\pinaplast\.jdks\jdk-21.0.12.1+1"
$Java = Join-Path $Jdk "bin\java.exe"
$SdkBt = Join-Path $env:LOCALAPPDATA "Android\Sdk\build-tools\37.0.0"
$env:JAVA_HOME = $Jdk

$ApktoolJar = ".\tools\apktool.jar"
$Tree       = ".\work_dex\apktool_out"
$Unsigned   = ".\work_dex\noads_unsigned.apk"
$Aligned    = ".\work_dex\noads_aligned.apk"
$Signed     = ".\work_dex\bomber_1.44_noads_signed.apk"
$Keystore   = ".\work_dex\debug.keystore"

if (-not (Test-Path $Keystore)) {
    & (Join-Path $Jdk "bin\keytool.exe") -genkeypair -keystore $Keystore `
        -storepass android -keypass android -alias androiddebugkey `
        -keyalg RSA -keysize 2048 -validity 10000 -dname "CN=Android Debug,O=Android,C=US"
}

# 1. apktool build (smali -> classes.dex, aapt2 -> resources.arsc + manifest)
& $Java -jar $ApktoolJar b $Tree -o $Unsigned
if ($LASTEXITCODE -ne 0) { throw "apktool build failed: $LASTEXITCODE" }

# 2. zipalign
& (Join-Path $SdkBt "zipalign.exe") -f -p 4 $Unsigned $Aligned
if ($LASTEXITCODE -ne 0) { throw "zipalign failed: $LASTEXITCODE" }

# 3. sign (debug key, V3 enabled by default in apksigner)
& (Join-Path $SdkBt "apksigner.bat") sign --ks $Keystore --ks-pass pass:android --key-pass pass:android --out $Signed $Aligned
if ($LASTEXITCODE -ne 0) { throw "apksigner sign failed: $LASTEXITCODE" }

# 4. verify
& (Join-Path $SdkBt "apksigner.bat") verify $Signed
if ($LASTEXITCODE -ne 0) { throw "apksigner verify failed: $LASTEXITCODE" }

& (Join-Path $SdkBt "aapt2.exe") dump badging $Signed | Select-Object -First 1
"SIGNED APK: $Signed (" + (Get-Item $Signed).Length + " bytes)"
