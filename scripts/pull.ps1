# AI 트렌드 보고서 동기화 (Windows 작업 스케줄러용)
# 사용법: powershell -ExecutionPolicy Bypass -File pull.ps1 -Dest C:\inetpub\wwwroot\ai-trend
param([string]$Dest = ".\ai-trend")
$Repo = "https://github.com/outis0911/ai-trend-daily.git"
if (Test-Path "$Dest\.git") { git -C $Dest pull --ff-only } else { git clone --depth 1 $Repo $Dest }
