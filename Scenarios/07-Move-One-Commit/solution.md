Possible solution:

1. Find the commit hash on develop:
   `git log -n 1` (Copy the hash)

2. Switch to hotfix/login:
   `git switch hotfix/login`

3. Apply the commit here:
   `git cherry-pick <commit-hash>`

4. Switch back to develop:
   `git switch develop`

5. Remove the commit from develop:
   `git reset --hard HEAD~1`
