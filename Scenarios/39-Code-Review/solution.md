Possible solution:

1. Apply reviewer feedback.
2. If it's a simple fix, you can amend:
   `git commit --amend`
   `git push --force-with-lease`
3. If you want to keep history, make a new commit:
   `git commit -am "Address PR review comments"`
   `git push`
