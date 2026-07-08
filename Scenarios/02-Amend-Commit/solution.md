Possible solution:

1. Stage the UserService changes:
   `git add Project/src/Services/UserService.cs`

2. Amend the last commit and update the message:
   `git commit --amend -m "Add user validation service and email validation"`

3. Verify your log to ensure there's only one new commit:
   `git log -n 2`
