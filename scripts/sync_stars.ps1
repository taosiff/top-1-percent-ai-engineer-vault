# Star / Sync all curated repositories in repos.json using Git Credential Manager
$ErrorActionPreference = "Stop"

$cred = ("protocol=https`nhost=github.com`n" | git credential fill) -join "`n"
$token = ($cred -split "`n" | Where-Object { $_ -match "^password=" }) -replace "^password=", ""
if (-not $token) {
    throw "No GitHub token found in git credential-manager."
}

$headers = @{
    Authorization = "Bearer $token"
    "User-Agent"  = "Top1PercentAIEngineerVault"
    Accept        = "application/vnd.github+json"
}

$repoListPath = Join-Path $PSScriptRoot "..\repos.json"
$repos = Get-Content $repoListPath -Raw | ConvertFrom-Json

$ok = 0
$failed = @()
foreach ($r in $repos) {
    try {
        $resp = Invoke-WebRequest -Method Put -Uri "https://api.github.com/user/starred/$r" -Headers $headers -Body "" -UseBasicParsing
        if ($resp.StatusCode -eq 204) {
            $ok++
        }
    } catch {
        $failed += $r
        Write-Warning "Failed to star ${r}: $_"
    }
}

Write-Output "Starred $ok / $($repos.Count) repositories on GitHub."
if ($failed.Count -gt 0) {
    Write-Output "Failed: $($failed -join ', ')"
}
