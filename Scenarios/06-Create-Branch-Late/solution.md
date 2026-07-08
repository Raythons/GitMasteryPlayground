Possible solution:

1. Create the new branch at the current commit:
   `git branch feature/user-api`

2. Reset main back 2 commits:
   `git reset --hard HEAD~2`

3. Switch to the feature branch:
   `git switch feature/user-api`
