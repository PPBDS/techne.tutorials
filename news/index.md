# Changelog

## techne.tutorials (development version)

- R4DS 1 through 5 are copied in from `misc.tutorials`, so that this
  package holds, in order, every tutorial assigned in the first half of
  the course. They sit where the course schedule assigns them: R4DS 1 to
  3 after Antigravity (orderings 6 to 8), R4DS 4 after Terminal 1 (10),
  and R4DS 5 between GitHub Introduction and GitHub Advanced (14). Every
  later tutorial’s ordering moves up to make room. The data files their
  exercises download now come from this repo. `DBI`, `dbplyr`, `duckdb`,
  `maps`, `readxl` and `scales` join Suggests.

- Antigravity: the outputs, permission prompts and model list match the
  current CLI. The trust-prompt screenshot (`agy-10`) shows the
  `antigravity` repo. A new exercise introduces
  `agy --dangerously-skip-permissions`, which Dotfiles and Websites 2
  now build on.

- Antigravity, Code, GitHub Introduction and Devcontainers: the item in
  GitHub’s profile menu is called **Repositories**, as Workflow already
  says.

- Terminal 1, Terminal 2, Terminal 3, Code, Quarto, GitHub Introduction
  and Devcontainers: twenty-six outdated screenshots are retaken in a
  launcher 1.4.6 Codespace, or cropped to the part that matters. GitHub
  Introduction loses its notes that some pictures predate `AGENTS.md`,
  because they no longer do.

- Workflow: fifteen screenshots are retaken in a launcher 1.4.6
  Codespace. The text names the menu button and GitHub’s
  **Repositories** item as they now appear.

- Orientation: the two Copilot Chat screenshots (`gs-5` and
  `cs-copilot-keep-summary`) are retaken, and the text gives the correct
  Mac shortcut for opening Chat, `Ctrl + Cmd + I`.

- Orientation: five screenshots (`gs-1`, `gs-2`, `gs-4`, `gs-6`, `pres`)
  are retaken in a launcher 1.4.6 Codespace. They show
  `techne.tutorials` rather than `vscode.tutorials`, and `.devcontainer`
  in the Explorer.

- Tutorials follow launcher 1.4.6: `connect-repo` adds a short
  `AGENTS.md` to each repo it creates, so listings, `git status` outputs
  and first commits in fifteen tutorials now include it. Dotfiles and
  Your Starter create their repos with `connect-repo --clean`, which
  skips the file. Image pins read 1.4.6.

- Orientation and Workflow say that the Explorer hides `.github`,
  following the launcher. Your Starter explains why the `.github` folder
  a student creates does not appear there.

- Every `gh auth login` command gains `--no-expiring`, following
  `connect-repo`: newer versions of `gh` otherwise stop to ask about
  expiring tokens.

- Tutorials follow launcher 1.4.4: `connect-repo` no longer copies
  `AGENTS.md` into a new repo, so a new repo starts empty, and
  `codespace-starter` no longer hides folders from the Explorer.
  Exercises that copied, listed, deleted or counted that file are
  changed or removed. Several screenshots still show the old file.

- Dotfiles gains two exercises: turn on Settings Sync for Codespaces,
  and use it to switch off VS Code’s “Do you trust the authors?”
  question in every later Codespace.

- Antigravity returns from `misc.tutorials` at ordering 5.

- The Devcontainer Dockerfile tutorial follows the image’s v1.4.5
  Dockerfile (new tool versions, with a vscode-R build newer than 3.6.0;
  an SSH server; `easystats` and the `quarto create` wrapper removed).
  Image pins read 1.4.5.

## techne.tutorials 0.0.0.9000

- The Devcontainer Dockerfile tutorial follows the simplified
  Dockerfile: one list of R packages installed in one step, helper
  scripts and smoke tests in the repo’s `image/` directory, and
  `techne.tutorials` as the course package. Exercises that quoted lines
  which changed are rewritten.

- The Devcontainer Dockerfile tutorial follows the image’s v1.3.9
  Dockerfile: the embedded copy is refreshed (Rocker `r-ver` base, one
  dated snapshot, course packages last, install debris deleted in each
  `RUN`), and the exercises that quoted lines which changed are
  rewritten. The CatBoost and `brms` exercises are replaced by ones on
  the removed-packages note and the image-size guard; the `agy` exercise
  now reads its version, build and checksum pins; the workflow excerpt
  shows the candidate tag and the promote step. Image pins read 1.3.9.

- Initial version, copied from `vscode.tutorials` 0.2.4. See that
  package’s `NEWS.md` for the earlier history of these tutorials.
