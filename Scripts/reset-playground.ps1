Write-Output "Resetting playground..."
git clean -fd
git checkout main
git branch -D develop feature/auth hotfix/login 2>&1 | Out-Null
& .\Scripts\setup-git-history.ps1
