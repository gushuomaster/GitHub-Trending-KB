$ErrorActionPreference = 'Stop'
$Installer = Join-Path (Split-Path $PSScriptRoot -Parent) 'install_obsidian_git_pull_task.ps1'
$Source = [IO.File]::ReadAllText($Installer, [Text.Encoding]::UTF8)

function Assert-Matches([string]$Pattern, [string]$Message) {
    if ($Source -notmatch $Pattern) { throw $Message }
}

function Assert-DoesNotMatch([string]$Pattern, [string]$Message) {
    if ($Source -match $Pattern) { throw $Message }
}

$Bytes = [IO.File]::ReadAllBytes($Installer)
$HasBom = $Bytes.Length -ge 3 -and $Bytes[0] -eq 0xEF -and $Bytes[1] -eq 0xBB -and $Bytes[2] -eq 0xBF
$IsAscii = -not ($Bytes | Where-Object { $_ -gt 0x7F } | Select-Object -First 1)
if (-not ($HasBom -or $IsAscii)) { throw 'Installer contains non-ASCII legacy task names and must be saved as UTF-8 with BOM' }

Assert-Matches '\[int\]\$IntervalMinutes\s*=\s*60' 'Default trigger must repeat every 60 minutes'
Assert-Matches '\[string\]\$DailyStart\s*=\s*"08:20"' 'Default window must start after the cloud publishes the daily report'
Assert-Matches '\[int\]\$WindowHours\s*=\s*15' 'Default window must cover the afternoon audit pass'
Assert-Matches 'New-ScheduledTaskTrigger\s+-Daily\s+-At\s+\$WindowStart' 'Installer must create a daily trigger'
Assert-Matches '-RepetitionInterval\s+\(New-TimeSpan\s+-Minutes\s+\$IntervalMinutes\)' 'The daily trigger must repeat every IntervalMinutes'
Assert-Matches '-RepetitionDuration\s+\(New-TimeSpan\s+-Hours\s+\$WindowHours\)' 'Repetition must stop at the end of the daily window'
Assert-DoesNotMatch 'New-ScheduledTaskTrigger\s+-AtLogOn' 'AtLogOn triggers are denied to standard users and must not be used'
Assert-Matches 'Repetition\.Interval' 'Installer must verify the registered repetition'
Assert-Matches 'Repetition\.Duration' 'Installer must verify the registered window'
Assert-Matches '\$ImmediateArgs\s*=\s*@\([^)]*''-Force''' 'The install-time sync must bypass the once-per-day skip'
Assert-DoesNotMatch '\$Command\s*=.*-Force' 'The scheduled task must not bypass the once-per-day skip'

# The task must start wscript with a hidden launcher; a task that starts powershell.exe
# directly flashes a console window on every trigger even with -WindowStyle Hidden.
Assert-Matches 'New-ScheduledTaskAction\s+-Execute\s+\$WScript\b' 'The task must run the hidden wscript launcher'
Assert-DoesNotMatch 'New-ScheduledTaskAction\s+-Execute\s+\$PowerShell' 'The task must not start powershell.exe directly'
Assert-Matches 'shell\.Run\("\{0\}", 0, True\)' 'The launcher must start PowerShell hidden (0) and wait for its exit code (True)'
Assert-Matches 'WScript\.Quit' 'The launcher must pass the exit code back to Task Scheduler'
Assert-Matches '\$Arguments\s*=\s*''//B' 'wscript must run in batch mode so script errors never show dialogs'
Assert-Matches '\[Text\.Encoding\]::Unicode' 'The launcher must be written as UTF-16 so non-ASCII paths survive'
Assert-Matches 'Copy-Item\s+-LiteralPath\s+\$LauncherBackup' 'Installer must be able to restore the previous launcher'

# Exercise the generated launcher text for a path that needs quoting.
$Command = '"C:\p s\powershell.exe" -File "C:\a b\x.ps1" -VaultPath "D:\kb vault"'
$Line = 'WScript.Quit shell.Run("{0}", 0, True)' -f $Command.Replace('"', '""')
if ($Line -ne 'WScript.Quit shell.Run("""C:\p s\powershell.exe"" -File ""C:\a b\x.ps1"" -VaultPath ""D:\kb vault""", 0, True)') {
    throw "Launcher quoting is wrong: $Line"
}
Assert-Matches 'New-ScheduledTaskSettingsSet\s+-StartWhenAvailable' 'StartWhenAvailable must be enabled'
Assert-Matches '-ExecutionTimeLimit\s+\(New-TimeSpan\s+-Minutes\s+45\)' 'Execution limit must be 45 minutes'
Assert-Matches '-MultipleInstances\s+IgnoreNew' 'Overlapping task instances must be ignored'
Assert-DoesNotMatch 'RestartCount|RestartInterval' 'Retries must be owned by the sync script, not Task Scheduler'
Assert-Matches 'task-backups' 'Installer must preserve backups before replacing configuration'
Assert-Matches 'Register-ScheduledTask[\s\S]*?-Xml\s+\(Get-Content\s+-LiteralPath\s+\$TaskBackup' 'Installer must be able to restore the previous task XML'
Assert-Matches 'Copy-Item\s+-LiteralPath\s+\$InstalledBackup' 'Installer must be able to restore the installed script'

Write-Host 'PASS: scheduled-task installer configuration contract tests'
