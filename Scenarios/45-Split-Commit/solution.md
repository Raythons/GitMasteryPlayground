Possible solution:

1. Reset back:
   `git reset HEAD~1`

2. Stage and commit first part:
   `git add Project/src/API/AuthController.cs`
   `git commit -m "Implement user login UI"`

3. Stage and commit second part:
   `git add Project/src/Models/User.cs`
   `git commit -m "Update DB models for user authentication"`
