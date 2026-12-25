# Changelog

## techne.tutorials (development version)

- The early sequence is re-cut from five tutorials to seven, each with
  one subject and about twenty exercises: Orientation, Workflow, Files,
  Code, Quarto, Publishing, Antigravity. Files is new: the working
  minimum of the bash Terminal (`cd`, `mkdir`, `cp`, `mv`, `rm`, paths),
  long before Terminal 1 through 3 return to it in depth. Publishing is
  new: it teaches, once and slowly, the `work.qmd` routine that Analysis
  1 through 5 assume (render from the bash Terminal, Live Server,
  `.gitignore`, cache, commit and push, `quarto publish gh-pages`),
  built from what was the last section of Quarto. The ways to run R code
  move from Orientation to Code; Workflow loses its Terminal section to
  Files and its `connect-repo` exercise is split into several;
  Antigravity gains a section in which the agent builds and publishes a
  `work.qmd`. Every later tutorial’s ordering moves up two.

- A fix pass over the later tutorials. GitHub Introduction’s working
  file is `work.qmd` (its screenshots still show the old name,
  `analysis-1.qmd`, and need retaking). Terminal 1 through 3, GitHub
  Introduction and Websites 1 and 2 no longer present as new what the
  early tutorials taught. OpenRouter says which terminal each step uses
  while `aider` is running. Websites 2 tells students to download their
  answers before deleting the Codespace. Our Codespace Starter’s
  stopped-Codespace question is a screenshot. Many question copies that
  lacked their instruction now carry it. *R for Data Science* credits
  are gone outside Analysis 1 through 5.

- Voice questions. Each of the first seven tutorials has about three
  exercises in which the student records a spoken description of what is
  on their screen (`allow_audio = TRUE, allow_text = FALSE`).
  Orientation teaches how to record.

- Analysis 1 through 5 arrive: copies of R4DS 1 through 5 from
  `misc.tutorials`, renamed because their job here is practice with the
  basic tools and some first data analysis. With them this package
  holds, in order, every tutorial assigned in the first half of the
  course. They sit where the course schedule assigns them: Analysis 1 to
  3 after Antigravity (orderings 6 to 8), Analysis 4 after Terminal 1
  (10), and Analysis 5 between GitHub Introduction and GitHub Advanced
  (14). Every later tutorial’s ordering moves up to make room. Each
  one’s work repo is now `analysis-N`, and the data files their
  exercises download come from this repo. `DBI`, `dbplyr`, `duckdb`,
  `maps`, `readxl` and `scales` join Suggests.

- The working Quarto document is always `work.qmd`. Analysis 1 through 5
  and GitHub Advanced no longer use `analysis.qmd`, so the rendered page
  is `work.html` and the generated directories are `work_files` and
  `work_cache`. Example directory listings are re-sorted to match.

- Analysis 1 through 5 mention *R for Data Science* once, in the
  Introduction. The chapter lists and chapter citations are gone.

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
