Possible solution:

1. Stash only UserController.cs:
   `git stash push Project/src/API/UserController.cs -m "UserController changes"`

2. Verify that UserService.cs is still modified locally:
   `git status`

3. Pop the stash later when ready:
   `git stash pop`
