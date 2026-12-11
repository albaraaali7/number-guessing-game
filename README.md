# Number Guessing Game

freeCodeCamp Relational Databases project.

A Bash game that picks a random number between 1 and 1000. It remembers each user's number of games played and best score in PostgreSQL.

## Files
- `number_guess.sh` – the game script
- `number_guess.sql` – PostgreSQL database dump (tables: `users`, `games`)

## Usage
```bash
psql -U postgres < number_guess.sql
./number_guess.sh
```

Example:
```
Enter your username:
Baraa
Welcome, Baraa! It looks like this is your first time here.
Guess the secret number between 1 and 1000:
500
It's lower than that, guess again:
...
You guessed it in 9 tries. The secret number was 137. Nice job!
```
