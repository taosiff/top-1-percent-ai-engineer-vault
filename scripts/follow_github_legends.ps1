<#
.SYNOPSIS
    Follow all 40+ legendary AI Researchers, Kernel Engineers & Builders on GitHub so your GitHub Home Feed shows everything they create and star.

.NOTES
    GitHub's /user/following/{username} API requires a Personal Access Token (Classic) with the `user:follow` (or `user`) scope.
    1. Go to: https://github.com/settings/tokens/new?scopes=user:follow&description=Top1PercentAIFollow
    2. Click "Generate token" and copy it.
    3. Run:
       $env:GH_FOLLOW_TOKEN = "ghp_yourTokenHere"
       powershell -ExecutionPolicy Bypass -File "e:\github\top-1-percent-ai-engineer-vault\scripts\follow_github_legends.ps1"
#>

$token = $env:GH_FOLLOW_TOKEN
if (-not $token) {
    $cred = ("protocol=https`nhost=github.com`n" | git credential fill) -join "`n"
    $token = ($cred -split "`n" | Where-Object { $_ -match "^password=" }) -replace "^password=", ""
}

$headers = @{
    Authorization = "Bearer $token"
    "User-Agent"  = "Top1PercentAIEngineerVault"
    Accept        = "application/vnd.github+json"
}

$legends = @(
    "karpathy", "lucidrains", "tridao", "rasbt", "ggerganov",
    "patrick-kidger", "neelnanda-io", "srush", "soumith", "ezyang",
    "HoraceHe", "danielhanchen", "TimDettmers", "albertgu", "KindXiaoming",
    "jeshraghian", "vwxyzjn", "natolambert", "WoosukKwon", "merrymercy",
    "lewtun", "lvwerra", "thomaswolf", "okhat", "hwchase17",
    "samuelcolvin", "simonw", "yoheinakajima", "xingyaoww", "KillianLucas",
    "mrexodia", "LaurieWired", "p-e-w", "FailSpy", "philshiu",
    "schlegelp", "hardmaru", "fchollet"
)

$ok = 0
foreach ($u in $legends) {
    try {
        $resp = Invoke-WebRequest -Method Put -Uri "https://api.github.com/user/following/$u" -Headers $headers -Body "" -UseBasicParsing
        if ($resp.StatusCode -eq 204) {
            Write-Host "Followed @$u" -ForegroundColor Green
            $ok++
        }
    } catch {
        Write-Warning "Could not follow @$u (Token likely needs 'user:follow' scope: https://github.com/settings/tokens/new?scopes=user:follow&description=Top1PercentAIFollow)"
        break
    }
}

Write-Output "Followed $ok / $($legends.Count) GitHub AI legends."
