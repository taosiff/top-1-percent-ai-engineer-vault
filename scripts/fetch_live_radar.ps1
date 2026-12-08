# Fetch Today's Top Hugging Face Daily Papers + Fastest-Rising New AI GitHub Repos
$ErrorActionPreference = "Continue"

$cred = ("protocol=https`nhost=github.com`n" | git credential fill) -join "`n"
$token = ($cred -split "`n" | Where-Object { $_ -match "^password=" }) -replace "^password=", ""
$ghHeaders = @{ "User-Agent" = "Top1PercentAIEngineerVault"; Accept = "application/vnd.github+json" }
if ($token) { $ghHeaders["Authorization"] = "Bearer $token" }

$timestamp = (Get-Date).ToString("yyyy-MM-dd HH:mm")
$lines = @()
$lines += "# 📡 Live AI Research & Open-Source Radar Snapshot ($timestamp)"
$lines += ""

Write-Host "=== 1. FETCHING HUGGING FACE DAILY PAPERS ===" -ForegroundColor Cyan
$lines += "## 📄 Top Trending Papers (Hugging Face Daily Papers)"
$lines += ""

try {
    $papers = Invoke-RestMethod -Uri "https://huggingface.co/api/daily_papers?limit=15" -Headers @{ "User-Agent" = "Top1PercentAIEngineerVault" }
    $sortedPapers = $papers | Sort-Object { $_.paper.upvotes } -Descending | Select-Object -First 12
    foreach ($entry in $sortedPapers) {
        $p = $entry.paper
        $id = $p.id
        $title = ($p.title -replace "\s+", " ").Trim()
        $upvotes = $p.upvotes
        $ghLink = if ($p.githubRepo) { " · [GitHub Code]($($p.githubRepo))" } else { "" }
        $line = "- **[▲ $upvotes] [$title](https://huggingface.co/papers/$id)** ([arXiv PDF](https://arxiv.org/pdf/$id))$ghLink"
        $lines += $line
        Write-Output "  [▲ $upvotes] $title (https://arxiv.org/abs/$id)"
    }
} catch {
    Write-Warning "Could not reach Hugging Face Daily Papers API: $_"
    $lines += "- *(Could not reach Hugging Face API on this run)*"
}

$lines += ""
Write-Host "`n=== 2. FETCHING BREAKOUT NEW AI REPOS (LAST 14 DAYS) ===" -ForegroundColor Cyan
$lines += "## 🚀 Breakout New ML, DL & Agentic AI GitHub Repos (Created in Last 14 Days)"
$lines += ""

try {
    $since = (Get-Date).AddDays(-14).ToString("yyyy-MM-dd")
    $q = "created:>$since (llm OR agent OR transformer OR neural OR deep-learning OR rlhf OR mcp) stars:>150"
    $uri = "https://api.github.com/search/repositories?q=$([uri]::EscapeDataString($q))&sort=stars&order=desc&per_page=15"
    $res = Invoke-RestMethod -Uri $uri -Headers $ghHeaders
    foreach ($item in $res.items) {
        $desc = ($item.description -replace "\r|\n", " ").Trim()
        $lines += "- **[★ $($item.stargazers_count)] [$($item.full_name)]($($item.html_url))** (`"$($item.language)`") — $desc"
        Write-Output "  [★ $($item.stargazers_count)] $($item.full_name) | $desc"
    }
} catch {
    Write-Warning "Could not query breakout GitHub repos: $_"
}

$outPath = Join-Path $PSScriptRoot "..\notes\live_radar_latest.md"
$lines -join "`n" | Set-Content -Path $outPath -Encoding UTF8
Write-Host "`nSaved full radar report to: $outPath" -ForegroundColor Green
