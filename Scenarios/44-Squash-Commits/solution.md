Possible solution:

1. Run interactive rebase:
   `git rebase -i HEAD~5`
2. In the editor, keep the first line as `pick` and change others to `squash` or `s`.
3. Save, edit the final commit message, and save.
