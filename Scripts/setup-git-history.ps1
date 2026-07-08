Write-Output "Setting up realistic Git history..."

# Configure local git identification if needed
git config user.name "Git Playground User"
git config user.email "playground@gitmastery.com"

# Ensure we are on a clean main branch
git checkout -b main 2>&1 | Out-Null
git checkout main 2>&1 | Out-Null

# First commit
Add-Content -Path README.md -Value "`n// Initial project layout"
git add README.md
git commit -m "Initial commit: Layout project files"

# Create and commit C# project files
git add Project/
git commit -m "Structure C# API, Services, and Models"

# Create develop branch
git checkout -b develop

# Make changes on develop
Add-Content -Path Project/src/Services/UserService.cs -Value "`n// User service changes"
git add Project/src/Services/UserService.cs
git commit -m "Add user profile validation to UserService"

# Create feature/auth branch
git checkout -b feature/auth
Add-Content -Path Project/src/API/AuthController.cs -Value "`n// Auth changes"
git add Project/src/API/AuthController.cs
git commit -m "Add token verification endpoint in AuthController"

# Switch back to develop and make conflicting changes
git checkout develop
Add-Content -Path Project/src/Services/AuthService.cs -Value "`n// Conflicting auth services"
git add Project/src/Services/AuthService.cs
git commit -m "Enhance AuthService logging and error handling"

# Create hotfix/login
git checkout main
git checkout -b hotfix/login
Add-Content -Path Project/src/API/AuthController.cs -Value "`n// Bugfix for login"
git add Project/src/API/AuthController.cs
git commit -m "Fix token validation null reference error"

# Go back to develop
git checkout develop

Write-Output "Git history setup completed! Run 'git log --graph --oneline --all' to inspect."
