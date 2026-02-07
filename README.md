# Learning Bash — Shell script examples

A small collection of Bash scripts created while learning shell scripting. These are simple examples that demonstrate common shell concepts like variables, conditionals, loops, functions, and working with files and directories.

## Contents

The repository contains the following scripts:

- `hello.sh` — simple Hello World example.
- `variables.sh` — demonstrates variable assignment and usage.
- `input.sh` — shows how to read user input from the terminal.
- `if_statements.sh` — examples of conditional statements and comparisons.
- `loop_statement.sh` — examples of for/loop constructs.
- `while_statement.sh` — examples using while loops.
- `command_arguments.sh` — demonstrates how to access script arguments (`$1`, `$@`, etc.).
- `function.sh` — shows defining and calling functions in Bash.
- `working_with_directories.sh` — examples for creating, listing, and removing directories safely.
- `working_with_files.sh` — examples for reading, writing, and manipulating files.

## Prerequisites

- Unix-like system (Linux, macOS). The repository was developed on Linux.
- Bash (version 4+ recommended but not strictly required for basic examples).

## How to run

Make the script executable then run it. For example:

```bash
chmod +x hello.sh
./hello.sh
```

Or run with an explicit interpreter:

```bash
bash variables.sh
```

## Conventions and notes

- These scripts are kept intentionally small and educational. They are not hardened for production use.
- Always inspect scripts before running them if you download or clone this repository.

## Contributing

Contributions are welcome. If you'd like to add examples, improve comments, or fix issues:

1. Fork the repository.
2. Create a feature branch: `git checkout -b feature/awesome-example`.
3. Make your changes and commit them with a clear message.
4. Open a pull request describing the change.

## License

This project is licensed under the MIT License — see the `LICENSE` file for details.

## Pushing to GitHub (quick guide)

1. Create a new repository on GitHub (use the website or `gh repo create`).
2. Locally, set the remote and push:

```bash
# replace <your-remote-url> with the repository URL shown by GitHub
git remote add origin <your-remote-url>
git branch -M main
git push -u origin main
```

If you use HTTPS, GitHub now requires a Personal Access Token (PAT) for pushes from the command line; use the token as your password. Alternatively, install and use the GitHub CLI (`gh`) or set up SSH keys.

## Contact

If you'd like me to add more examples, tests, or a short guide to each script, tell me which topics you'd like prioritized (e.g., string handling, arrays, process substitution, job control).
