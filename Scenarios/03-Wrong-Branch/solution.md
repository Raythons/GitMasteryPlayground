Possible solution:

1. Create the feature branch pointing to your current HEAD:
   `git branch feature/auth`

2. Reset the develop branch back by 3 commits:
   `git reset --hard HEAD~3`

3. Switch to the feature branch where the commits now reside:
   `git switch feature/auth`
