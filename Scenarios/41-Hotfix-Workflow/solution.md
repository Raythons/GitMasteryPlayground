Possible solution:

1. Create branch:
   `git checkout -b hotfix/security-patch main`
2. Apply changes and commit:
   `git commit -am "Fix security vulnerability"`
3. Merge to main:
   `git switch main`
   `git merge hotfix/security-patch`
   `git tag v1.1.1`
4. Merge to develop:
   `git switch develop`
   `git merge hotfix/security-patch`
5. Delete hotfix branch:
   `git branch -d hotfix/security-patch`
