Possible solution:

1. Create worktree:
   `git worktree add ../GitMasteryPlayground-hotfix main`

2. Change directory to the worktree:
   `cd ../GitMasteryPlayground-hotfix`
   (Do your emergency hotfix commits here...)

3. Go back to main workspace:
   `cd ../git` (or path to your workspace)

4. Remove the worktree:
   `git worktree remove ../GitMasteryPlayground-hotfix`
