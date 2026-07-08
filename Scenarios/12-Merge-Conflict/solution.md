Possible solution:

1. Switch to develop:
   `git switch develop`
2. Run merge:
   `git merge feature/payments`
3. Open `Project/src/Services/OrderService.cs`.
4. Edit the file to resolve conflict.
5. Stage the resolved file:
   `git add Project/src/Services/OrderService.cs`
6. Commit to finish:
   `git commit` or `git merge --continue`
