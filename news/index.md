# Changelog

## techne.tutorials (development version)

- Everything from David Kane’s review of Workflow now applies to all 27
  tutorials:

  - Every voice question asks about a graphic or table students just
    made, or about something they read in the last question or two. None
    asks them to describe output, a file, or a web page that nobody
    explained.
  - Knowledge drops that only said “yours will differ,” or told students
    to get in a habit, now teach something.
  - Files, Publishing, Antigravity, and Analysis 2 through 4 no longer
    bring up branches or untracked files. GitHub 1 now says what a
    remote is, and GitHub 2 explains the letters beside file names in
    the Explorer.
  - Every picture that shows a GitHub account shows `davekane-student`.
    16 pictures were retaken and 4 are new: three in Terminal 2, one in
    Dotfiles. Two in Devcontainers still show a Codespace before it was
    published.
  - No warnings about unlikely problems, no names in all caps, no output
    shown both as text and as a picture, and no semicolons in prose.

- Every picture in Workflow that shows a GitHub account now shows the
  same student account.

- Workflow, Orientation, Quarto, and Analysis 1 no longer explain Git
  ideas, such as branches, remotes, and untracked files, which GitHub 1
  through 3 cover.

- Voice questions in Workflow, Orientation, and Quarto ask only about a
  picture or something students read in the last question or two.
  Knowledge drops in Workflow and Quarto that taught nothing have been
  replaced.

- Workflow writes the names of repos and views as VS Code shows them,
  never in all caps.

- Workflow says exactly what `connect-repo` does, and then points out
  each step in its output. Output that was shown as text and again as a
  screenshot is now only a screenshot.

- Workflow’s tour of the VS Code window starts with the Chat window and
  how to hide it, then the Application Menu, with new pictures that show
  every icon.

- Workflow shows the parts of the VS Code window one at a time. Each
  part has its own step, with two or three sentences and a picture with
  that part outlined in red. The crowded screen in the second script
  section is explained the same way.

- Everything from David Kane’s review of Quarto now applies to all 27
  tutorials:

  - No tutorial mentions another one, earlier or later, unless students
    need something they made there, such as the OpenRouter key. The
    reminder is given on the spot instead. No tutorial says what it
    assumes.
  - The Summary says that students did what the Introduction said they
    would do, in nearly the same words.
  - Students are asked, in one sentence, to create a repo for the files
    they will make.
  - Long lines of code wrap. Output does not.
  - Nothing mentions chunk labels or a “setup chunk.”
  - Each page is linked once. Students are no longer told to use AI, or
    how good it is.
  - A question that asks for a screenshot is answered with a picture: 23
    new ones, with alt text. Still text: the notebook cell in
    Devcontainers, and the OpenRouter pages in OpenRouter and Models And
    Money.
  - The wordiest exercises are two exercises each, in Workflow,
    Antigravity and Analysis 5. Nothing was cut.

- Our Codespace Starter and GitHub 2 name image 1.4.13.

- The plot in Websites 2 has a legend with three rows, so that the last
  song is no longer cut off.

- Terminal 2 shows the hint that appears when you point at a path in the
  Terminal.

- Quarto no longer teaches a “setup chunk,” which is an idea from R
  Markdown.

- Quarto no longer discusses chunk labels, which are left to the AI. The
  exercise that added one is gone.

- The four wordiest exercises in Quarto are now two exercises each.
  Nothing was cut. Students now also say what the YAML header is, and
  see the error that `pull()` gives before the **tidyverse** is loaded
  in the R Terminal.

- In Orientation, Quarto and Analysis 1, the Summary now says that
  students did what the Introduction said they would do. None of them
  mentions a later tutorial.

- Quarto no longer points back to earlier tutorials. It gives the
  reminder itself instead. It also no longer says where students should
  run it.

- Quarto and Analysis 1 ask students to create a repo for their files.
  They no longer say that the tutorial is done “in a repo,” because it
  is done in the browser.

- Quarto answers every question that asks for a screenshot with a
  picture of the rendered page, not with its text.

- Quarto wraps long lines of code, as VS Code does, and explains that a
  wrapped line is still one line.

- Quarto links to quarto.org once, not four times, and no longer
  recommends AI for getting answers. Analysis 1 no longer says “Use AI
  however you like.”

- Orientation says that students may use their own Codespace or
  computer, and which tools they then need.

- David Kane’s review of Orientation and Analysis 1 now applies to all
  27 tutorials:

  - Every description is one sentence. The Introduction and each section
    with exercises open with two sentences, and no section has more than
    one Continue button of its own before its first exercise.
  - Workflow and Files, like Orientation, say that the student probably
    started from a GitHub Codespace, with a link to Getting Started.
    Only Orientation asks for Chrome or Edge.
  - Working with an AI agent is three steps: you say what you want, the
    agent edits the files and renders, and you look at the result.
    Students are no longer told to review an agent’s changes, its code
    or its diffs.
  - Every answer that comes from a terminal shows the prompt with the
    command, the result, and the next prompt.
  - Tutorials that open a page with Live Server say that the right-click
    works only in the Explorer, not in the Source Control view, and the
    early ones say why students run `quarto render` themselves.
  - R prompts show version 4.6.2.

- Publishing and Websites 2 now show what `show_file()` really prints
  for a file with code chunks, which is its last chunk.

- In Orientation and Analysis 1, every answer that comes from a terminal
  now looks like the terminal: the prompt with the command, the result,
  and the next prompt.

- Analysis 1 describes working with an AI agent correctly: you tell the
  agent what you want, it edits the files and renders the result, and
  you look at the result and decide what to do next. Students are no
  longer told to review the agent’s changes. The Introduction opens with
  two sentences.

- Orientation follows David Kane’s review. The Introduction and each
  section open with two sentences, and no section has more than one
  Continue button of its own before its first exercise. The link to
  Getting Started now goes to the Techne book. The end of the tutorial
  repeats two more of its lessons: where the answer file goes, and how
  to stop or delete a Codespace.

- The tutorials follow image 1.4.9: `agy` 1.6.7, which no longer updates
  itself in our Codespace, so Antigravity’s banner and `agy --version`
  show the version the image pins. Every build of the image now installs
  the newest commits of techne.tutorials and openintro.modern. The
  Devcontainer Dockerfile explains both.

- Antigravity no longer teaches `agy --dangerously-skip-permissions`.
  Our Codespace now has a settings file that makes plain `agy` act
  without asking permission for each step. A new exercise has students
  `cat` that file, and explains what to do in a Codespace that lacks it.
  Websites 2 uses plain `agy`.

- Dotfiles no longer defines the `agyd` alias, and is two exercises
  shorter. A knowledge drop mentions what an alias is.

- Every question’s label is now its section’s name and its exercise
  number (`turning-it-on-3`), in all 27 tutorials. Labels are renumbered
  when exercises move, so answers saved under an old label do not carry
  over.

- The tutorials follow image 1.4.8: the development version of learnr2
  at a pinned commit, and vscode-R 3.8.0.

- Terminal 2 has a new section, “The Terminal window”: clicking paths
  and addresses in output, searching the Terminal, dragging a file in
  from the Explorer, opening a terminal in a chosen directory, and the
  Panel at full size. Four pictures for it are still to be taken. Its
  steps were checked in VS Code in the student image: the dropped path
  does arrive in quotation marks, and the icon that enlarges the Panel
  is four corners named Maximize Panel, not an arrowhead.

- Files shows the Codespace’s filesystem as a drawn picture in place of
  a text diagram. `data-raw/filesystem-diagram.R` draws it.

- Every tutorial now has about three voice questions. Students describe
  the graphic or the table they just made, or answer a question from the
  last couple of knowledge drops. The 15 tutorials that had none now
  have three each, and GitHub 3 has a third.

- The Devcontainer Dockerfile no longer asks students to type
  explanations. What those five questions taught is now in knowledge
  drops.

- Every voice question is now followed by a knowledge drop. Code,
  Publishing, and GitHub 2 each have a new voice question that asks
  students to put a recent point in their own words.

- `AGENTS.md` no longer repeats the rules that apply to many tutorials.
  It points to learnr2-tutorials/making-tutorials and keeps only what is
  specific to this package.

- Analysis 5 no longer calls SEDA’s reading scores grade-equivalents.
  The file is on the YS scale, where 1 is one national standard
  deviation, about three grade levels; the text, the axis labels and the
  data’s README now say so. It also no longer says that
  special-education districts fill the histogram’s left tail: the two it
  named have no 2015 score. In Analysis 4, the last plot’s subtitle now
  matches the finding.

- Every tutorial was worked through from start to finish in a live
  Codespace, answering its questions as a student would, and what was
  wrong was fixed. In OpenRouter and Terminal 3, `aider --list-models`
  now has `--no-gitignore` and `--no-analytics`: piped to `grep`,
  aider’s first-run questions could not be seen and the command appeared
  to hang. Analysis 5 no longer says that the two states that improved
  only declined less. Devcontainers uses the notebook’s real name,
  `population.ipynb`. Our Codespace Starter shows the binary install
  that
  [`install.packages()`](https://rdrr.io/r/utils/install.packages.html)
  now does. Analysis 5 also says how to hide the note that duckdb now
  prints when it connects.

- The other tutorials’ screenshots and wording were checked in live
  Codespaces and on github.com. Every picture in the screenshot list is
  now retaken, cropped, added or removed except two: the empty token
  list in Dotfiles and the create-key form in OpenRouter. OpenRouter and
  Models And Money still need their OpenRouter pages checked. In
  Devcontainers, publishing the blank Codespace now follows the real
  steps: that folder is not a Git repo, so its button is “Publish to
  GitHub”. In Your Starter, the published package is already public.
  Dotfiles and OpenRouter use GitHub’s own heading, “Codespace user
  secrets”. Sample output was corrected where it differed.

- Orientation: five screenshots retaken in a new Codespace (the opening
  window, the bash Terminal with its READY banner, the new-terminal
  menu, the Chat menu item, and the Run Source button) and one added,
  showing the new “R Interactive” tab. The tutorial’s wording and sample
  output were checked against the live screens.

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

- Files gains what students most need early: one Codespace holds many
  repo folders under `/workspaces` (with a diagram), `code <path>` opens
  a file anywhere, and files are uploaded to and downloaded from the
  Codespace through the Explorer. Those upload and download exercises
  come from Terminal 2, which no longer uses `TODO.txt`; the file
  students fetch is now `inst/extdata/mountains.csv`. `ls --help` and
  the `scratch` directory exercises made room.

- GitHub 3 gains a section on renaming a repo, with `gh repo rename` and
  on the website’s Settings page, including fixing the local folder and
  the `origin` remote afterwards.

- Websites 1 and 2 are re-cut to 25 exercises each, with voice
  questions. They lean on the publishing routine students already know.
  Websites 2 is split into five sections and keeps one page-adding arc,
  the drop-down menu.

- Orientation: the copy-and-paste exercise gives a fixed passage to
  copy, and a note explains the trash-can and split icons on a
  terminal’s tab. No tutorial mentions a warning icon on the first
  terminal, because there is none.

- A new test checks that README.Rmd and the package help page each list
  exactly the tutorials that exist.

- Three GitHub tutorials replace two. GitHub Introduction and GitHub
  Advanced become GitHub 1 (what `connect-repo` does: sign-in,
  credentials, creating a repo by hand, remotes), GitHub 2 (Git by hand:
  staging, commit and push at the command line, the `gh-pages` branch,
  clone and pull) and a new GitHub 3 (`git diff`, `git restore`,
  `git revert`, branches, a merge conflict, a pull request), which
  follows Dotfiles. Their work repos are `github-1`, `github-2` and
  `github-3`. The directory names `github-1` and `github-2` are
  unchanged, but chunk labels are not, so answers saved under the old
  tutorials do not carry over. Websites 1 and every later tutorial move
  up one in the ordering.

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
