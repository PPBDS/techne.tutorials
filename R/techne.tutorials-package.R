#' Techne Tutorials
#'
#' A collection of interactive tutorials for the Techne course on data science
#' and AI, covering VS Code in GitHub Codespaces and modern development workflows. The tutorials are built with the learnr2 package, which
#' renders each one to a static page whose code runs in the browser via WebR.
#'
#' @description
#' The techne.tutorials package provides the interactive tutorials for the Techne
#' course. They focus on VS Code and modern development tools, covering scripts, Quarto documents, the terminal,
#' Git, GitHub, dotfiles, Quarto websites, devcontainers, Docker, and AI coding tools.
#'
#' @section VS Code and Development Tools Tutorials:
#' The package includes tutorials focused on VS Code and modern R development:
#' \itemize{
#'   \item \strong{Orientation} (orientation): A tour of the workspace --- the bash and R Terminals, how to answer questions, and a first taste of GitHub Copilot
#'   \item \strong{Workflow} (workflow): First tutorial after Orientation --- VS Code, repos, R scripts and plots made with AI, and Git
#'   \item \strong{Files} (files): The working minimum of the bash Terminal --- directories, paths, and copying, moving and deleting files
#'   \item \strong{Code} (code): R packages, R scripts, the ways to run code, and objects
#'   \item \strong{Quarto} (quarto): Quarto documents --- YAML, Markdown, code chunks and their options
#'   \item \strong{Publishing} (publishing): The routine every later analysis uses --- work.qmd, rendering, Live Server, .gitignore, commit and push, and GitHub Pages
#'   \item \strong{Antigravity} (antigravity): Sign in to the Antigravity CLI (agy) and use it for a few small jobs: reading your repo, writing a file, running a command, and committing to GitHub
#'   \item \strong{Analysis 1} (analysis-1): Read a CSV of the Billboard Hot 100, reshape it, and plot every song's run on the chart
#'   \item \strong{Analysis 2} (analysis-2): Explore a 10,000-song sample of the Million Song Dataset, find the zeros that stand in for missing values, and map where the artists come from
#'   \item \strong{Analysis 3} (analysis-3): Read daily US birth counts from an Excel file and build a calendar heatmap
#'   \item \strong{Terminal 1} (terminal-1): First of three bash Terminal tutorials: core commands, paths, and output redirection
#'   \item \strong{Analysis 4} (analysis-4): Read a spreadsheet of top-ranked high school basketball recruits, turn its text columns into ordered factors, and explore how the recruits fared
#'   \item \strong{Terminal 2} (terminal-2): Command options, environment variables, looking inside files, and running R and Python programs
#'   \item \strong{Terminal 3} (terminal-3): Wildcards, regular expressions, grep, and pipes
#'   \item \strong{GitHub 1} (github-1): What connect-repo does --- signing in with gh, credentials, creating a repo by hand, remotes
#'   \item \strong{Analysis 5} (analysis-5): Use DuckDB and dbplyr to analyze the Stanford Education Data Archive
#'   \item \strong{GitHub 2} (github-2): Git by hand --- staging, commit and push at the command line, the gh-pages branch, clone and pull
#'   \item \strong{Dotfiles} (dotfiles): Graduate from connect-repo with a private dotfiles repo and Codespaces secrets for your GitHub token and Census API key, so every new Codespace is already signed in as you
#'   \item \strong{GitHub 3} (github-3): Undo and collaborate --- git diff, restore, revert, branches, a merge conflict, and a pull request
#'   \item \strong{Websites 1} (websites-1): Basic website construction using Quarto projects
#'   \item \strong{Websites 2} (websites-2): Advanced Quarto websites with modular data analysis
#'   \item \strong{Devcontainers} (devcontainers): An introduction to devcontainers, touring a pre-built Jupyter devcontainer.json and building an R devcontainer.json from scratch
#'   \item \strong{Our Codespace Starter} (our-codespace-starter): A tour of the devcontainer.json behind codespace-starter itself
#'   \item \strong{The Devcontainer Dockerfile} (docker): A reading tour of the Dockerfile that builds the PPBDS devcontainer image
#'   \item \strong{Your Starter} (your-starter): Build your own version of codespace-starter with your own Dockerfile, published image, and devcontainer.json
#'   \item \strong{OpenRouter} (openrouter): Get an OpenRouter API key, store it safely, and drive aider with it
#'   \item \strong{Models And Money} (models): Buy $10 of OpenRouter credits (the only credit card in the course), call the API from bash and R, and compare what the price gap between free and frontier models buys
#' }
#'
#' @section Running Tutorials:
#' To run a tutorial, use:
#' \code{learnr2::run_tutorial(name = "short_tutorial_name", package = "techne.tutorials")}
#'
#' Available tutorial names include: orientation, workflow, files, code, quarto,
#' publishing, antigravity, analysis-1, analysis-2, analysis-3, terminal-1, analysis-4, terminal-2,
#' terminal-3, github-1, analysis-5, github-2, dotfiles, github-3, websites-1, websites-2, devcontainers,
#' our-codespace-starter, docker, your-starter,
#' openrouter, and models.
#'
#' @importFrom learnr2 show_file
#'
#' @keywords internal
"_PACKAGE"
