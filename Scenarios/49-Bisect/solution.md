Possible solution:

1. Start:
   `git bisect start`

2. Mark current state:
   `git bisect bad`

3. Mark older known good commit:
   `git bisect good <good-hash>`

4. Git checkouts a commit in the middle. Run test.
5. If passes: `git bisect good`. If fails: `git bisect bad`.
6. Repeat until the offending commit is found.
7. Reset state:
   `git bisect reset`
