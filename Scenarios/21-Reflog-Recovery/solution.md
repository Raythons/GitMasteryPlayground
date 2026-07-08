Possible solution:

1. View the reflog:
   `git reflog`

2. Find the commit hash right before the "reset" action.
3. Recover it:
   `git reset --hard <hash>`
