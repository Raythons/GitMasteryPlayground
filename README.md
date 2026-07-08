# GitMasteryPlayground

Welcome to the Git and GitHub Mastery Playground! This project is designed to help you build real-world git skills, from basic commits to advanced history recovery, rebasing, and branching strategies.

## Setup Instructions

1. **Initialize Git** (if not already done):
   ```bash
   git init
   ```

2. **Configure Remote** (Custom host `git@github-personal`):
   ```bash
   git remote add origin git@github-personal:your-username/GitMasteryPlayground.git
   ```
   *(To change it later: `git remote set-url origin git@github-personal:your-username/GitMasteryPlayground.git`)*

3. **Run the History Simulator Script**:
   We provide scripts to automatically populate your git repository with a rich, realistic branch history (with intentional mistakes and merge conflicts for you to fix).

   *On Windows (PowerShell):*
   ```powershell
   .\Scripts\setup-git-history.ps1
   ```

   *On Linux/Mac/Git Bash:*
   ```bash
   bash Scripts/setup-git-history.sh
   ```

## Scenario Progression

The scenarios are divided into three levels:

- **Beginner (01-10):** Basic commit operations, amends, wrong branches, and simple stashing.
- **Intermediate (11-30):** Merges, rebases, reverts, resetting, and branch recoveries.
- **Advanced (31-50):** Remotes, safe force pushing, worktrees, interactive rebasing, bisecting, and collaborative conflicts.

Each scenario has a folder containing:
- `challenge.md`: The problem description.
- `hint.md`: Clues to think about before solving.
- `solution.md`: Step-by-step commands to resolve the issue.

## Ground Rules

- **Do not open `solution.md`** before attempting the challenge yourself!
- If you mess up, you can always reset the playground using:
  ```bash
  bash Scripts/reset-playground.sh
  ```
  *(or PowerShell counterpart `.\Scripts\reset-playground.ps1`)*

// Initial project layout
