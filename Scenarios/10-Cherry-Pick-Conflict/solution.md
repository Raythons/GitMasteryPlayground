Possible solution:

1. Open conflicting files and resolve the markers (`<<<<<<<`, `=======`, `>>>>>>>`).
2. Stage the resolved files:
   `git add Project/src/API/PaymentController.cs`
3. Continue cherry-pick:
   `git cherry-pick --continue`
4. Save the commit message in the editor.
