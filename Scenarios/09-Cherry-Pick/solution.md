Possible solution:

1. Find the commit hash:
   `git log --all --oneline` (Locate the commit hash)

2. Ensure you are on `feature/orders`:
   `git switch feature/orders`

3. Cherry-pick:
   `git cherry-pick <hash>`
