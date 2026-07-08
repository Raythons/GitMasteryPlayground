Possible solution:

1. Open reflog:
   `git reflog`

2. Search for the commit hash of the last commit on `feature/payments` (it will say something like `checkout: moving from feature/payments to...` or list a commit description).
3. Create the branch again:
   `git checkout -b feature/payments <commit-hash>`
