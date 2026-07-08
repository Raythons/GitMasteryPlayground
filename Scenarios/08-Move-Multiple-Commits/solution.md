Possible solution:

1. Get the commit hashes of the 3 commits.
2. Switch to `feature/auth-v2`.
3. Cherry-pick them:
   `git cherry-pick <first-hash>..<last-hash>` (Note: range syntax excludes the first hash unless you do `<first-hash>^..<last-hash>`)
   Alternatively: `git cherry-pick hash1 hash2 hash3`
