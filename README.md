
<!-- README.md is generated from README.Rmd. Edit ONLY this file if you need to make a change in README.md. But, after you edit it, you run `rmarkdown::render("README.Rmd")` in order to create the new README.md, which is the thing which is actually used. Must be a better way of doing this! -->

# Techne Tutorials

<!-- badges: start -->

[![R build
status](https://github.com/PPBDS/techne.tutorials/workflows/R-CMD-check/badge.svg)](https://github.com/PPBDS/techne.tutorials/actions)
<!-- badges: end -->

Package website: <https://ppbds.github.io/techne.tutorials/>

## About this package

**techne.tutorials** is a collection of tutorials for the Techne course
on data science and AI. Students work in VS Code inside GitHub
Codespaces. Covers scripts, Quarto documents, the terminal, Git, GitHub,
dotfiles, Quarto websites, devcontainers, Docker, and AI coding tools.
Tutorials are built with the
**[learnr2](https://ppbds.github.io/learnr2/)** package and run in the
browser via Quarto and WebR.

## Installation

Install the development version from [GitHub](https://github.com/) with:

``` r
pak::pak("PPBDS/techne.tutorials")
```

## Tutorials

There are many tutorials in the package. The recommended way to launch
them is with the [R Tutorials extension for VS
Code](https://open-vsx.org/extension/PPBDS/vscode-r-tutorials), which
lists every installed tutorial and lets you start one with a click.

As a backup, you can launch a tutorial from the R console with
`learnr2::run_tutorial()`, providing the short name of the tutorial and
the package name.

``` r
learnr2::run_tutorial(name = "workflow",
                      package = "techne.tutorials")
```

### VS Code Tutorials

The core tutorials introduce students to the VS Code integrated
development environment.

- *Orientation* (“orientation”). A tour of the workspace: the bash
  Terminal, the R Terminal, how to answer questions (text, screenshots
  and spoken answers), and a first taste of GitHub Copilot.

- *Workflow* (“workflow”). The first tutorial after **Orientation**:
  move around VS Code, create a GitHub repo, make R scripts and plots
  with AI, and commit and push with Git.

- *Files* (“files”). The working minimum of the bash Terminal: where you
  are, directories, paths, and copying, moving and deleting files.

- *Code* (“code”). R packages, R scripts, the ways to run code, and
  objects.

- *Quarto* (“quarto”). Quarto documents: the YAML header, Markdown, code
  chunks and their options.

- *Publishing* (“publishing”). The routine every later analysis uses:
  `work.qmd`, rendering from the bash Terminal, Live Server,
  `.gitignore`, commit and push, and publishing to GitHub Pages.

- *Antigravity* (“antigravity”). Sign in to the Antigravity CLI (`agy`),
  Google’s terminal-based AI agent, and use it for a few small jobs:
  reading your repo, writing a file, running a command, and committing
  to GitHub.

- *Analysis 1* (“analysis-1”). Read a CSV of the Billboard Hot 100,
  reshape it, and plot every song’s run on the chart.

- *Analysis 2* (“analysis-2”). Explore a 10,000-song sample of the
  Million Song Dataset, find the zeros that stand in for missing values,
  and map where the artists come from.

- *Analysis 3* (“analysis-3”). Read daily US birth counts from an Excel
  file and build a calendar heatmap.

- *Terminal 1* (“terminal-1”). First of three bash Terminal tutorials:
  the core commands, paths, and output redirection.

- *Analysis 4* (“analysis-4”). Read a spreadsheet of top-ranked high
  school basketball recruits, turn its text columns into ordered
  factors, and explore how the recruits fared.

- *Terminal 2* (“terminal-2”). Command options, environment variables,
  looking inside files, moving files in and out of a Codespace, and
  running R and Python programs.

- *Terminal 3* (“terminal-3”). Wildcards, regular expressions, grep, and
  pipes.

- *GitHub 1* (“github-1”). What `connect-repo` has been doing for you:
  signing in with `gh`, the token and stored credentials, creating a
  repo by hand, remotes, and deleting a repo and a Codespace.

- *Analysis 5* (“analysis-5”). Use DuckDB and dbplyr to analyze the
  Stanford Education Data Archive.

- *GitHub 2* (“github-2”). Git by hand: staging, committing and pushing
  at the command line, `origin/main`, the `gh-pages` branch, then
  cloning onto a second Codespace and pulling changes back.

- *Dotfiles* (“dotfiles”). Graduate from `connect-repo`: a private
  `dotfiles` repo delivers your shell and Git settings to every new
  Codespace, Codespaces secrets deliver your GitHub token and Census API
  key, and a brand new machine is already signed in as you.

- *GitHub 3* (“github-3”). Undo and collaborate: `git diff`,
  `git restore`, `git revert`, branches, a merge conflict, and a pull
  request.

- *Websites 1* (“websites-1”). Use the quarto CLI to create, render,
  preview, and publish a multi-page website to GitHub Pages.

- *Websites 2* (“websites-2”). Build a site with multi-page navigation
  and drop-down menus, then refactor analysis code into scripts that
  save results as RDS and PNG files.

- *Devcontainers* (“devcontainers”). Introduce devcontainers, touring a
  pre-built Jupyter devcontainer.json and building an R
  devcontainer.json from scratch.

- *Our Codespace Starter* (“our-codespace-starter”). Tour the
  devcontainer.json behind `codespace-starter` itself.

- *The Devcontainer Dockerfile* (“docker”). Read through the Dockerfile
  that builds the PPBDS devcontainer image.

- *Your Starter* (“your-starter”). Build your own version of
  `codespace-starter`, with your own Dockerfile, published image, and
  `devcontainer.json`, then turn it into a template repository.

- *OpenRouter* (“openrouter”). Get an OpenRouter account and API key,
  store the key so it survives a rebuild, and use it to drive `aider` on
  free and cheap models.

- *Models And Money* (“models”). Buy \$10 of OpenRouter credits — the
  only credit card in the course — call the API from bash and from R
  with `ellmer`, and find out what the hundred-fold price gap between
  free and frontier models actually buys.

The five Analysis tutorials began as R4DS 1 through 5 in the separate
**[misc.tutorials](https://github.com/PPBDS/misc.tutorials)** package,
which were based on *[R for Data Science (2e)](https://r4ds.hadley.nz/)*
by Hadley Wickham, Mine Çetinkaya-Rundel, and Garrett Grolemund.
Tutorials written directly for that book live in the
[learnr2-tutorials](https://github.com/learnr2-tutorials) organization.
