Possible solution:

1. Create branch:
   `git checkout -b release/v1.2.0 develop`
2. Bump version & commit.
3. Switch to main & merge:
   `git switch main`
   `git merge release/v1.2.0`
   `git tag v1.2.0`
4. Switch to develop & merge:
   `git switch develop`
   `git merge release/v1.2.0`
