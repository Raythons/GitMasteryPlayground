# Challenge: Bisect

Situation:
Your tests on `develop` are failing, but they were passing 10 commits ago. You don't know which commit introduced the bug.

Requirements:
- Use binary search (`git bisect`) to find the breaking commit.
- The current commit is `bad`.
- The commit 10 versions ago is `good` (retrieve hash from log).
