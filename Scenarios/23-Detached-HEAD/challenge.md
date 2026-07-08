# Challenge: Detached HEAD

Situation:
You checkout a specific commit hash: `git checkout <hash>`.
Git warns you about a 'detached HEAD' state. You make 2 commits here.
You want to keep these commits and make them a proper branch.

Requirements:
- Create a new branch `feature/experimental-fix` containing these new commits.
- Ensure HEAD is no longer detached.
