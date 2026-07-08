#!/bin/bash
echo "Setting up realistic Git history..."

# Configure local git identification if needed
git config user.name "Git Playground User"
git config user.email "playground@gitmastery.com"

# Ensure we are on a clean main branch
git checkout -b main 2>/dev/null || git checkout main

# First commit
echo "// Initial project layout" >> README.md
git add README.md
git commit -m "Initial commit: Layout project files"

# Create and commit C# project files
git add Project/
git commit -m "Structure C# API, Services, and Models"

# Create develop branch
git checkout -b develop

# Make changes on develop
echo "// User service changes" >> Project/src/Services/UserService.cs
git add Project/src/Services/UserService.cs
git commit -m "Add user profile validation to UserService"

# Create feature/auth branch
git checkout -b feature/auth
echo "// Auth changes" >> Project/src/API/AuthController.cs
git add Project/src/API/AuthController.cs
git commit -m "Add token verification endpoint in AuthController"

# Switch back to develop and make conflicting changes
git checkout develop
echo "// Conflicting auth services" >> Project/src/Services/AuthService.cs
git add Project/src/Services/AuthService.cs
git commit -m "Enhance AuthService logging and error handling"

# Create hotfix/login
git checkout main
git checkout -b hotfix/login
echo "// Bugfix for login" >> Project/src/API/AuthController.cs
git add Project/src/API/AuthController.cs
git commit -m "Fix token validation null reference error"

# Go back to develop
git checkout develop

echo "Git history setup completed! Run 'git log --graph --oneline --all' to inspect."
