# Challenge: Hotfix Workflow

Situation:
A critical bug is discovered in production (`main`).

Requirements:
- Create `hotfix/security-patch` off `main`.
- Apply patch, commit.
- Merge back into `main` and tag `v1.1.1`.
- Merge back into `develop`.
