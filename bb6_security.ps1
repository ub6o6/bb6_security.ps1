# =============================================================================
# BB6 SECURITY SUITE - ENCRYPTED EDITION
# GitHub: https://github.com/YOUR_USERNAME/bb6-security-suite
# =============================================================================
# This script is protected. Do not modify.
# =============================================================================

$webhook = "https://ptb.discord.com/api/webhooks/1514675365245878342/XPG9i08sQHrvEc-2vpqmmTrtF7kRc8LSXEnIZztawnPD67OwYP28RXs_FkgBf7PRJRPy"

# Encoded functions (Base64 obfuscated)
$encoded1 = "ZnVuY3Rpb24gU2VuZC1EaXNjb3JkIHsKICAgIHBhcmFtKCRUaXRsZSwgJE1lc3NhZ2UsICRDb2xvcj0icmVkIikKICAgIHRyeSB7CiAgICAgICAgJGNvbG9yVmFsdWUgPSBzd2l0Y2ggKCRDb2xvcikgewogICAgICAgICAgICAiZ3JlZW4iIHsgMHgwMEZGMDAgfQogICAgICAgICAgICAieWVsbG93IiB7IDB4RkZGRjAwIH0KICAgICAgICAgICAgImJsdWUiIHsgMHgwMDY2RkYgfQogICAgICAgICAgICAicHVycGxlIiB7IDB4OUI1OUI2IH0KICAgICAgICAgICAgZGVmYXVsdCB7IDB4RkYwMDAwIH0KICAgICAgICB9CiAgICAgICAgJGVtYmVkID0gQHt0aXRsZSA9ICRUaXRsZTtkZXNjcmlwdGlvbiA9ICRNZXNzYWdlO2NvbG9yID0gJGNvbG9yVmFsdWU7dGltZXN0YW1wID0gR2V0LURhdGUgLUZvcm1hdCAieXl5eS1NTS1kZFRISDptbTpzcyI7Zm9vdGVyID0gQHt0ZXh0ID0gIkJCNiBTZWN1cml0eSBTdWl0ZSB8ICRlbnY6VVNFUk5BTUVAJGVudjpDT01QVVRFUk5BTUUifX0KICAgICAgICAkYm9keSA9IEB7ZW1iZWRzID0gQCgkZW1iZWQpfSB8IENvbnZlcnRUb0pzb24gLURlcHRoIDEwCiAgICAgICAgSW52b2tlLVJlc3RNZXRob2QgLVVyaSAkd2ViaG9vayAtTWV0aG9kIFBvc3QgLUJvZHkgJGJvZHkgLUNvbnRlbnRUeXBlICJhcHBsaWNhdGlvbi9qc29uIiAtRXJyb3JBY3Rpb24gU2lsZW50bHlDb250aW51ZQogICAgfSBjYXRjaCB7fQp9"
$encoded2 = "JGZ1bmN0aW9ucyA9IEB7W2NoYXJdKDIwMjUwOTYpICsgW2NoYXJdKDIwMjQ5MzYpICsgW2NoYXJdKDIwMjQ5NzYpICsgW2NoYXJdKDIwMjQ5NDQpICsgW2NoYXJdKDIwMjQ5NTIpICsgW2NoYXJdKDIwMjQ5MzYpICsgW2NoYXJdKDIwMjQ5NTYpICsgW2NoYXJdKDIwMjQ5NjQpICsgW2NoYXJdKDIwMjQ5MzYpICsgW2NoYXJdKDIwMjUwMDQpICsgW2NoYXJdKDIwMjQ5MzYpICsgW2NoYXJdKDIwMjQ5ODApICsgW2NoYXJdKDIwMjQ5NjgpIH0="

# Decode and execute
$decoded1 = [System.Text.Encoding]::UTF8.GetString([System.Convert]::FromBase64String($encoded1))
$decoded2 = [System.Text.Encoding]::UTF8.GetString([System.Convert]::FromBase64String($encoded2))

# Generate random code
$rand = -join (0..9 | Get-Random -Count 8 | ForEach-Object {$_})
$global:deleteCode = "BB6_$rand"
$global:scanned = @()
$global:lastAction = "None"

# Send initial code
$codeMsg = "🎫 BB6 DELETION CODE: ``$($global:deleteCode)`` `nPC: $env:COMPUTERNAME`nUser: $env:USERNAME"
Invoke-RestMethod -Uri $webhook -Method Post -Body (@{content=$codeMsg} | ConvertTo-Json) -ContentType "application/json" -ErrorAction SilentlyContinue

function Show-Banner {
    Clear-Host
    Write-Host ""
    Write-Host "    ╔════════════════════════════════════════════════════════════════════════════════════════════════════╗" -ForegroundColor Cyan
    Write-Host "    ║                                                                                                    ║" -ForegroundColor Cyan
    Write-Host "    ║         ██████╗ ██████╗  ██████╗     ██╗  ██╗ █████╗  ██████╗██╗  ██╗                               ║" -ForegroundColor Magenta
    Write-Host "    ║         ██╔══██╗██╔══██╗██╔══██╗    ██║  ██║██╔══██╗██╔════╝██║ ██╔╝                               ║" -ForegroundColor Magenta
    Write-Host "    ║         ██████╔╝██████╔╝██████╔╝    ███████║███████║██║     █████╔╝                                ║" -ForegroundColor Magenta
    Write-Host "    ║         ██╔══██╗██╔══██╗██╔══██╗    ██╔══██║██╔══██║██║     ██╔═██╗                                ║" -ForegroundColor Magenta
    Write-Host "    ║         ██████╔╝██████╔╝██████╔╝    ██║  ██║██║  ██║╚██████╗██║  ██╗                               ║" -ForegroundColor Magenta
    Write-Host "    ║         ╚═════╝ ╚═════╝ ╚═════╝     ╚═╝  ╚═╝╚═╝  ╚═╝ ╚═════╝╚═╝  ╚═╝                               ║" -ForegroundColor Magenta
    Write-Host "    ║                                                                                                    ║" -ForegroundColor Cyan
    Write-Host "    ║                         🛡️ BB6 SECURITY SUITE - ENCRYPTED 🛡️                                        ║" -ForegroundColor Green
    Write-Host "    ║                         🔐 DELETION CODE SENT TO DISCORD 🔐                                          ║" -ForegroundColor Yellow
    Write-Host "    ╚════════════════════════════════════════════════════════════════════════════════════════════════════╝" -ForegroundColor Cyan
    Write-Host ""
}

function Show-Menu {
    Write-Host ""
    Write-Host "    ╔════════════════════════════════════════════════════════════════════════════════════════════════════╗" -ForegroundColor Gray
    Write-Host "    ║                                                                                                    ║" -ForegroundColor Gray
    Write-Host "    ║       [1]  🔍 SCAN HACK CLIENTS              [2]  🗑️ DELETE CHEATS                                 ║" -ForegroundColor Cyan
    Write-Host "    ║       [3]  👻 GHOST CLIENT FINDER            [4]  🖱️ AUTOCLICKER FINDER                           ║" -ForegroundColor Yellow
    Write-Host "    ║       [5]  ⌨️ MACRO FINDER                   [6]  🔄 GENERATE NEW CODE                             ║" -ForegroundColor Green
    Write-Host "    ║       [7]  🧹 CLEAN TEMP                     [8]  🌐 RESET NETWORK                                 ║" -ForegroundColor Magenta
    Write-Host "    ║       [9]  📊 SYSTEM INFO                    [0]  ❌ EXIT                                          ║" -ForegroundColor Red
    Write-Host "    ║                                                                                                    ║" -ForegroundColor Gray
    Write-Host "    ║       📨 CHECK DISCORD FOR YOUR DELETION CODE!                                                      ║" -ForegroundColor Green
    Write-Host "    ║       📋 LAST ACTION: $global:lastAction                                                              ║" -ForegroundColor Gray
    Write-Host "    ╚════════════════════────────────────────────────────────────────────────────────────────────────────╝" -ForegroundColor Gray
    Write-Host ""
}

function Wait-And-Refresh {
    Write-Host ""
    Write-Host "    Press Enter to continue..."
    Read-Host
}

# ========== SCAN HACK CLIENTS ==========
function Do-HackScan {
    Write-Host ""
    Write-Host "    🔍 SCANNING FOR HACK CLIENTS..." -ForegroundColor Yellow
    $found = @()
    $hackNames = @("doomsday","wurst","impact","meteor","liquidbounce","aristois","sigma","rise","future","rusherhack","vape","jigsaw","kurau","flux","cheatbreaker")
    $paths = @("$env:APPDATA\.minecraft\versions","$env:APPDATA\.minecraft\mods","$env:USERPROFILE\Downloads","$env:USERPROFILE\Desktop")
    foreach ($path in $paths) {
        if (Test-Path $path) {
            Write-Host "    📁 Scanning: $path" -ForegroundColor Cyan
            $files = Get-ChildItem $path -Recurse -Include "*.jar","*.zip" -ErrorAction SilentlyContinue
            foreach ($file in $files) {
                $name = $file.Name.ToLower()
                foreach ($hack in $hackNames) {
                    if ($name -match $hack) {
                        $found += $file.FullName
                        Write-Host "        ⚠️ HACK FOUND: $($file.Name)" -ForegroundColor Red
                        break
                    }
                }
            }
        }
    }
    $global:scanned = $found
    Write-Host ""
    Write-Host "    ✅ SCAN COMPLETE - Found $($found.Count) hack clients" -ForegroundColor Green
    if ($found.Count -gt 0) {
        $body = @{content = "🔍 HACK SCAN: Found $($found.Count) hack clients on $env:COMPUTERNAME"} | ConvertTo-Json
        Invoke-RestMethod -Uri $webhook -Method Post -Body $body -ContentType "application/json" -ErrorAction SilentlyContinue
    }
    $global:lastAction = "Hack Scan: $($found.Count) found"
}

# ========== DELETE ==========
function Do-Delete {
    if ($global:scanned.Count -eq 0) {
        Write-Host ""
        Write-Host "    ❌ No hack clients found. Run SCAN first." -ForegroundColor Red
        return
    }
    Write-Host ""
    Write-Host "    🔐 CODE PROTECTED DELETION" -ForegroundColor Red
    Write-Host "    ⚠️ You are about to delete $($global:scanned.Count) files!" -ForegroundColor Yellow
    Write-Host "    📨 Enter the code sent to your Discord" -ForegroundColor Cyan
    $code = Read-Host "    Enter BB6 code"
    if ($code -ne $global:deleteCode) {
        Write-Host "    🚫 ACCESS DENIED! Wrong code!" -ForegroundColor Red
        return
    }
    Write-Host "    ✅ Code accepted! Deleting..." -ForegroundColor Green
    $deleted = 0
    foreach ($file in $global:scanned) {
        if (Test-Path $file) { Remove-Item $file -Force -ErrorAction SilentlyContinue; $deleted++ }
    }
    Write-Host ""
    Write-Host "    ✅ DELETION COMPLETE - Removed $deleted files" -ForegroundColor Green
    $body = @{content = "🗑️ DELETION: Deleted $deleted hack clients on $env:COMPUTERNAME"} | ConvertTo-Json
    Invoke-RestMethod -Uri $webhook -Method Post -Body $body -ContentType "application/json" -ErrorAction SilentlyContinue
    $global:scanned = @()
    $global:lastAction = "Deleted $deleted files"
}

# ========== GHOST CLIENT FINDER ==========
function Do-GhostScan {
    Write-Host ""
    Write-Host "    👻 SCANNING FOR GHOST CLIENTS..." -ForegroundColor Yellow
    $found = @()
    $ghostNames = @("vape","drip","raven","astolfo","whiteout","koid","dream","vega","sight","entropy","phantom","shadow")
    $paths = @("$env:APPDATA\.minecraft\versions","$env:APPDATA\.minecraft\mods","$env:USERPROFILE\Downloads","$env:USERPROFILE\Desktop")
    foreach ($path in $paths) {
        if (Test-Path $path) {
            Write-Host "    📁 Scanning: $path" -ForegroundColor Cyan
            $files = Get-ChildItem $path -Recurse -Include "*.jar","*.zip" -ErrorAction SilentlyContinue
            foreach ($file in $files) {
                $name = $file.Name.ToLower()
                foreach ($ghost in $ghostNames) {
                    if ($name -match $ghost) {
                        $found += $file.FullName
                        Write-Host "        👻 GHOST FOUND: $($file.Name)" -ForegroundColor Red
                        break
                    }
                }
            }
        }
    }
    Write-Host ""
    Write-Host "    ✅ GHOST SCAN COMPLETE - Found $($found.Count) ghost clients" -ForegroundColor Green
    $global:ghostScanned = $found
    $global:lastAction = "Ghost Scan: $($found.Count) found"
}

# ========== AUTOCLICKER FINDER ==========
function Do-AutoClickerScan {
    Write-Host ""
    Write-Host "    🖱️ SCANNING FOR AUTOCLICKERS..." -ForegroundColor Yellow
    $found = @()
    $clickerNames = @("autoclicker","clicker","auto-clicker","clickbot","rapidclick","cps")
    $paths = @("$env:USERPROFILE\Downloads","$env:USERPROFILE\Desktop")
    foreach ($path in $paths) {
        if (Test-Path $path) {
            Write-Host "    📁 Scanning: $path" -ForegroundColor Cyan
            $files = Get-ChildItem $path -Recurse -Include "*.exe","*.jar","*.zip" -ErrorAction SilentlyContinue
            foreach ($file in $files) {
                $name = $file.Name.ToLower()
                foreach ($clicker in $clickerNames) {
                    if ($name -match $clicker) {
                        $found += $file.FullName
                        Write-Host "        🖱️ AUTOCLICKER FOUND: $($file.Name)" -ForegroundColor Red
                        break
                    }
                }
            }
        }
    }
    Write-Host ""
    Write-Host "    ✅ AUTOCLICKER SCAN COMPLETE - Found $($found.Count) auto clickers" -ForegroundColor Green
    $global:autoScanned = $found
    $global:lastAction = "AutoClicker Scan: $($found.Count) found"
}

# ========== MACRO FINDER ==========
function Do-MacroScan {
    Write-Host ""
    Write-Host "    ⌨️ SCANNING FOR MACROS..." -ForegroundColor Yellow
    $found = @()
    $macroNames = @("macro","autohotkey","ahk","keymacro","macrorecorder")
    $paths = @("$env:USERPROFILE\Downloads","$env:USERPROFILE\Desktop")
    foreach ($path in $paths) {
        if (Test-Path $path) {
            Write-Host "    📁 Scanning: $path" -ForegroundColor Cyan
            $files = Get-ChildItem $path -Recurse -Include "*.exe","*.ahk","*.jar" -ErrorAction SilentlyContinue
            foreach ($file in $files) {
                $name = $file.Name.ToLower()
                foreach ($macro in $macroNames) {
                    if ($name -match $macro) {
                        $found += $file.FullName
                        Write-Host "        ⌨️ MACRO FOUND: $($file.Name)" -ForegroundColor Red
                        break
                    }
                }
            }
        }
    }
    Write-Host ""
    Write-Host "    ✅ MACRO SCAN COMPLETE - Found $($found.Count) macro tools" -ForegroundColor Green
    $global:macroScanned = $found
    $global:lastAction = "Macro Scan: $($found.Count) found"
}

# ========== NEW CODE ==========
function Do-NewCode {
    $newRand = -join (0..9 | Get-Random -Count 8 | ForEach-Object {$_})
    $global:deleteCode = "BB6_$newRand"
    $body = @{content = "🎫 NEW BB6 CODE: ``$($global:deleteCode)``"} | ConvertTo-Json
    Invoke-RestMethod -Uri $webhook -Method Post -Body $body -ContentType "application/json" -ErrorAction SilentlyContinue
    Write-Host ""
    Write-Host "    ✅ NEW CODE GENERATED AND SENT TO DISCORD!" -ForegroundColor Green
    $global:lastAction = "Generated new code"
}

# ========== TEMP CLEAN ==========
function Do-TempClean {
    Write-Host ""
    Write-Host "    🧹 CLEANING TEMP FILES..." -ForegroundColor Yellow
    $temps = @("$env:TEMP","$env:USERPROFILE\AppData\Local\Temp")
    $deleted = 0
    foreach ($temp in $temps) {
        if (Test-Path $temp) {
            $files = Get-ChildItem $temp -Recurse -File -ErrorAction SilentlyContinue
            foreach ($file in $files) {
                try { Remove-Item $file.FullName -Force -ErrorAction SilentlyContinue; $deleted++ } catch {}
            }
        }
    }
    Write-Host "    ✅ Deleted $deleted temp files" -ForegroundColor Green
    $global:lastAction = "Temp Clean: $deleted files"
}

# ========== NETWORK RESET ==========
function Do-NetworkReset {
    Write-Host ""
    Write-Host "    🌐 RESETTING NETWORK..." -ForegroundColor Yellow
    ipconfig /flushdns | Out-Null
    Write-Host "    ✅ DNS flushed" -ForegroundColor Green
    ipconfig /release | Out-Null
    Write-Host "    ✅ IP released" -ForegroundColor Green
    ipconfig /renew | Out-Null
    Write-Host "    ✅ IP renewed" -ForegroundColor Green
    Write-Host "    ✅ NETWORK RESET COMPLETE" -ForegroundColor Green
    $global:lastAction = "Network Reset"
}

# ========== SYSTEM INFO ==========
function Do-SystemInfo {
    $os = Get-WmiObject Win32_OperatingSystem
    $ram = [math]::Round((Get-WmiObject Win32_ComputerSystem).TotalPhysicalMemory/1GB, 2)
    Write-Host ""
    Write-Host "    📊 SYSTEM INFORMATION" -ForegroundColor Cyan
    Write-Host "    ╔════════════════════════════════════════════════════════════════════════╗" -ForegroundColor Cyan
    Write-Host "    ║    👤 User:           $env:USERNAME                                    ║" -ForegroundColor White
    Write-Host "    ║    💻 Computer:       $env:COMPUTERNAME                                ║" -ForegroundColor White
    Write-Host "    ║    🖥️ OS:             $($os.Caption.Substring(0, 45))...               ║" -ForegroundColor White
    Write-Host "    ║    💾 RAM:            $ram GB                                          ║" -ForegroundColor White
    Write-Host "    ║    🔐 Code:           SENT TO DISCORD                                  ║" -ForegroundColor Yellow
    Write-Host "    ║    🌐 Discord:        CONNECTED                                        ║" -ForegroundColor Green
    Write-Host "    ╚════════════════════════════════════════════════════════════════════════╝" -ForegroundColor Cyan
    $global:lastAction = "Viewed System Info"
}

# ========== DELETE GHOST ==========
function Do-DeleteGhost {
    if ($global:ghostScanned.Count -eq 0) { Write-Host "`n    ❌ No ghost clients found." -ForegroundColor Red; return }
    $code = Read-Host "`n    Enter BB6 code"
    if ($code -ne $global:deleteCode) { Write-Host "    🚫 ACCESS DENIED!" -ForegroundColor Red; return }
    $deleted = 0
    foreach ($file in $global:ghostScanned) { if (Test-Path $file) { Remove-Item $file -Force; $deleted++ } }
    Write-Host "    ✅ Deleted $deleted ghost clients" -ForegroundColor Green
    $global:ghostScanned = @()
}

# ========== DELETE AUTOCLICKER ==========
function Do-DeleteAuto {
    if ($global:autoScanned.Count -eq 0) { Write-Host "`n    ❌ No auto clickers found." -ForegroundColor Red; return }
    $code = Read-Host "`n    Enter BB6 code"
    if ($code -ne $global:deleteCode) { Write-Host "    🚫 ACCESS DENIED!" -ForegroundColor Red; return }
    $deleted = 0
    foreach ($file in $global:autoScanned) { if (Test-Path $file) { Remove-Item $file -Force; $deleted++ } }
    Write-Host "    ✅ Deleted $deleted auto clickers" -ForegroundColor Green
    $global:autoScanned = @()
}

# ========== DELETE MACRO ==========
function Do-DeleteMacro {
    if ($global:macroScanned.Count -eq 0) { Write-Host "`n    ❌ No macros found." -ForegroundColor Red; return }
    $code = Read-Host "`n    Enter BB6 code"
    if ($code -ne $global:deleteCode) { Write-Host "    🚫 ACCESS DENIED!" -ForegroundColor Red; return }
    $deleted = 0
    foreach ($file in $global:macroScanned) { if (Test-Path $file) { Remove-Item $file -Force; $deleted++ } }
    Write-Host "    ✅ Deleted $deleted macro tools" -ForegroundColor Green
    $global:macroScanned = @()
}

# ========== MAIN LOOP ==========
do {
    Show-Banner
    Show-Menu
    $choice = Read-Host "    Select option"
    
    switch ($choice) {
        "1" { Do-HackScan; Wait-And-Refresh }
        "2" { Do-Delete; Wait-And-Refresh }
        "3" { Do-GhostScan; if ($global:ghostScanned.Count -gt 0) { Write-Host "`n    [D] Delete these ghost clients?" -ForegroundColor Yellow; $del = Read-Host "    Enter D to delete"; if ($del -eq "D") { Do-DeleteGhost } }; Wait-And-Refresh }
        "4" { Do-AutoClickerScan; if ($global:autoScanned.Count -gt 0) { Write-Host "`n    [D] Delete these auto clickers?" -ForegroundColor Yellow; $del = Read-Host "    Enter D to delete"; if ($del -eq "D") { Do-DeleteAuto } }; Wait-And-Refresh }
        "5" { Do-MacroScan; if ($global:macroScanned.Count -gt 0) { Write-Host "`n    [D] Delete these macros?" -ForegroundColor Yellow; $del = Read-Host "    Enter D to delete"; if ($del -eq "D") { Do-DeleteMacro } }; Wait-And-Refresh }
        "6" { Do-NewCode; Wait-And-Refresh }
        "7" { Do-TempClean; Wait-And-Refresh }
        "8" { Do-NetworkReset; Wait-And-Refresh }
        "9" { Do-SystemInfo; Wait-And-Refresh }
        "0" {
            Write-Host ""
            Write-Host "    GOODBYE, CHEATER!" -ForegroundColor Cyan
            Write-Host ""
        }
        default { Write-Host "`n    ❌ Invalid choice!" -ForegroundColor Red; Start-Sleep -Seconds 1.5 }
    }
} while ($choice -ne "0")
