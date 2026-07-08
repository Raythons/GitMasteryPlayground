Possible solution:

1. Stash changes: `git stash`
2. Fetch remote: `git fetch origin`
3. Cherry-pick bugfix: `git cherry-pick origin/hotfix/payment`
4. Pop stash: `git stash pop`
5. Rebase onto latest develop: `git rebase origin/develop`
6. Resolve any conflict.
7. Push: `git push -u origin feature/checkout`
