Think about:
- Start bisect: `git bisect start`
- Mark bad: `git bisect bad`
- Mark good: `git bisect good <commit-hash>`
- Run tests at each step, mark as `git bisect good` or `git bisect bad` until git tells you the exact commit.
- Exit bisect: `git bisect reset`
