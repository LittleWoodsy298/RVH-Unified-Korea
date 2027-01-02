# Unified Korea setup
#   Setup.ps1          copies the default Korea files this theater needs from your own BMS
#                      install, and adds Unified Korea to the theater list.
#                      It never overwrites a file that is already in the theater folder.
#   Setup.ps1 -Check   lists default files you have changed, which git is still ignoring,
#                      and offers to include them.
param([switch]$Check)
$ErrorActionPreference = 'Stop'
$root = Split-Path $PSScriptRoot; $data = Split-Path $root
$list = Join-Path $PSScriptRoot 'default-files.txt'; $ignore = Join-Path $root '.gitignore'
$utf8 = New-Object Text.UTF8Encoding $false
function Get-Sha($path) { (Get-FileHash -LiteralPath $path -Algorithm SHA256).Hash }

if ((Split-Path $root -Leaf) -ne 'Add-On Unified Korea' -or -not (Test-Path -LiteralPath "$data\TerrData\TheaterDefinition\theater.lst")) {
    Write-Host "This folder is in the wrong place:`n  $root`nIt must be called 'Add-On Unified Korea' and sit inside the 'Data' folder of Falcon BMS 4.38." -ForegroundColor Red; exit 1
}
if (Get-Process | Where-Object { $_.Name -like 'Falcon BMS*' -and $_.Name -notlike '*Launcher*' }) { Write-Host 'Close Falcon BMS first, then run this again.' -ForegroundColor Red; exit 1 }

# each line: SHA256 <tab> path, or size in bytes <tab> path where no SHA256 was recorded
function Test-Default($path, $mark) { if ($mark.Length -eq 64) { (Get-Sha $path) -eq $mark } else { (Get-Item -LiteralPath $path -Force).Length -eq [long]$mark } }
# for files listed by size, also compare with the file in your own BMS install
function Test-Changed($f) {
    $mine = "$root\$($f.Path)"; $stock = "$data\$($f.Path)"
    if (-not (Test-Path -LiteralPath $mine)) { return $false }
    if (-not (Test-Default $mine $f.Sha)) { return $true }
    return ($f.Sha.Length -ne 64 -and (Test-Path -LiteralPath $stock) -and (Get-Sha $mine) -ne (Get-Sha $stock))
}
$files = foreach ($l in [IO.File]::ReadAllLines($list, $utf8)) { if ($l) { $p = $l.Split("`t"); [pscustomobject]@{ Sha = $p[0]; Path = $p[1]; Line = $l } } }

if ($Check) {
    Write-Host 'Checking the default files...'
    $changed = @($files | Where-Object { Test-Changed $_ })
    if (-not $changed.Count) { Write-Host 'No default files have been changed. Nothing to include.' -ForegroundColor Green; exit 0 }
    $add = @(foreach ($c in $changed) { if ((Read-Host "Changed: $($c.Path)`n  Include it in the project? (y/n)") -eq 'y') { $c } })
    if ($add.Count) {
        $drop = @{}; $add | ForEach-Object { $drop[$_.Line] = 1; $drop['/' + (($_.Path -replace '\\', '/') -replace '([\[\]\*\?#! ])', '\$1')] = 1 }
        foreach ($f in $list, $ignore) { $keep = [string[]]@([IO.File]::ReadAllLines($f, $utf8) | Where-Object { -not $drop.ContainsKey($_) }); [IO.File]::WriteAllText($f, ($keep -join "`n") + "`n", $utf8) }
        Write-Host "$($add.Count) file(s) will now show up in GitHub Desktop." -ForegroundColor Green
    }
    exit 0
}

Write-Host "Copying default Korea files ($($files.Count))..."
$copied = 0; $missing = @(); $different = @()
foreach ($f in $files) {
    $to = "$root\$($f.Path)"; $from = "$data\$($f.Path)"
    if (Test-Path -LiteralPath $to) { continue }
    if (-not (Test-Path -LiteralPath $from)) { $missing += $f.Path; continue }
    $dir = Split-Path $to; if (-not (Test-Path -LiteralPath $dir)) { [void][IO.Directory]::CreateDirectory($dir) }
    [IO.File]::Copy($from, $to); $copied++
    if (-not (Test-Default $to $f.Sha)) { $different += $f.Path }
}
[void][IO.Directory]::CreateDirectory("$root\TerrData\Objects\ParentStatistics")
Write-Host "  $copied copied, $($files.Count - $copied - $missing.Count) already there."

$lst = "$data\TerrData\TheaterDefinition\theater.lst"; $entry = 'Add-On Unified Korea\TerrData\TheaterDefinition\Unified Korea.tdf'
$latin = [Text.Encoding]::GetEncoding(28591); $t = [IO.File]::ReadAllText($lst, $latin)
if (@($t -split '\r?\n' | Where-Object { $_.Trim() -eq $entry }).Count) { Write-Host '  Unified Korea is already in the theater list.' }
else {
    if (-not (Test-Path -LiteralPath "$lst.before-unified-korea.bak")) { [IO.File]::Copy($lst, "$lst.before-unified-korea.bak") }
    if ($t.Length -and -not $t.EndsWith("`n")) { $t += "`r`n" }
    [IO.File]::WriteAllText($lst, $t + $entry + "`r`n", $latin); Write-Host '  Added Unified Korea to the theater list.'
}
if ($missing.Count) { Write-Host "`n$($missing.Count) default files were not found in your BMS install. Is it updated to 4.38.2?" -ForegroundColor Red; $missing | Select-Object -First 15 | ForEach-Object { "  $_" } }
if ($different.Count) { Write-Host "`n$($different.Count) default files differ from the ones this theater was built with (another BMS version, or a mod):" -ForegroundColor Yellow; $different | Select-Object -First 15 | ForEach-Object { "  $_" } }
if ($missing.Count) { exit 1 }
Write-Host "`nDone. Start BMS, pick Unified Korea on the Theater page, then restart BMS." -ForegroundColor Green
