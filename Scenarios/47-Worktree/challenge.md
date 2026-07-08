# Challenge: Worktree

Situation:
You are in the middle of a complex feature in `develop` with modified files.
A production emergency happens, and you need to debug `main` immediately without touching or stashing your current folder state.

Requirements:
- Add a new git worktree pointing to branch `main` at folder `../GitMasteryPlayground-hotfix`.
- Do hotfix there.
- Clean up the worktree when finished.
