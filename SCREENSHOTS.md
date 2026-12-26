# Screenshots to take or fix

Generated from the `<!-- SCREENSHOT TODO ... -->` comments in the
tutorials, which are the authority: each says when to take the picture,
what state the Codespace must be in, what to capture and what to do
afterwards. Find them all with
`grep -n 'SCREENSHOT TODO' inst/tutorials/*/*.qmd`. Delete a comment
when its picture is in place.

## 1. Orientation

**retake** `images/gs-1.png` ([line
30](https://ppbds.github.io/techne.tutorials/inst/tutorials/orientation/orientation.qmd#L30)):
the side bar shows the list of tutorials, which goes out of date every
time a tutorial is added, renamed or re-ordered (this one lists “GitHub
Introduction” and “GitHub Advanced”). House rule: a picture shows the
tutorial list only when the list is its subject, and here it is not. The
bash tab also carries a yellow warning icon, which a new Codespace no
longer shows, and the Activity Bar is cut off on the left.

**retake** `images/gs-2.png` ([line
64](https://ppbds.github.io/techne.tutorials/inst/tutorials/orientation/orientation.qmd#L64)):
the bash tab carries a yellow warning icon, which a new Codespace no
longer shows. The R Tutorial terminal is selected, so the picture does
not show the bash Terminal and READY banner that the paragraph above
describes.

**retake** `images/gs-4.png` ([line
288](https://ppbds.github.io/techne.tutorials/inst/tutorials/orientation/orientation.qmd#L288)):
the bash tab carries a yellow warning icon, which a new Codespace no
longer shows. Everything else in the picture is right.

**new** `images/r-interactive-tab.png` ([line
310](https://ppbds.github.io/techne.tutorials/inst/tutorials/orientation/orientation.qmd#L310)):
this is the first time a student has three terminals. The menu item is
called “R Terminal” but the new tab is called “R Interactive”, and it is
easy to confuse with “R Tutorial”. The next paragraph also describes two
small icons, split and trash can, which appear only on hover.

**retake** `images/cs-open-copilot-chat.png` ([line
552](https://ppbds.github.io/techne.tutorials/inst/tutorials/orientation/orientation.qmd#L552)):
taken in another project. The folder name peeking out behind the menu
ends in “R-D…”, which is not codespace-starter, and the Source Control
icon has a badge of 2, although the student has not made any file yet.

## 2. Workflow

**retake** `images/wf-1.png` ([line
39](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/workflow.qmd#L39)):
the side bar shows the list of tutorials, which goes out of date every
time a tutorial is added, renamed or re-ordered (this one still lists
GitHub Introduction and GitHub Advanced). The point of this picture is
where the R Tutorials icon is, not what the list holds, so the list
should not be in it. The bash tab also shows a warning icon, and the
picture crops out the Activity Bar, which is where the sentence above
tells the student to look.

**retake** `images/open-terminal-menu.png` ([line
92](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/workflow.qmd#L92)):
behind the menu, the Panel shows output from connect-repo (the “gh auth
login” and “Authorize” lines), which the student does not run until the
next section. The Panel is also already open, although the text is about
what to do when it is not.

**crop** `images/github-device-page.png` ([line
206](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/workflow.qmd#L206)):
the picture is 3200 by 2000 pixels and mostly empty page, so the boxes
for the code are small at the size shown.

**new** `images/github-authorize-cli.png` ([line
226](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/workflow.qmd#L226)):
the text says “If GitHub asks you to authorize, do so,” but the pictures
show only the page where the code is typed. The student has never seen
the page that comes after it, and has to find the right button there.

**retake** `images/connect-repo-connected-line.png` ([line
311](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/workflow.qmd#L311)):
it shows a warning icon on the bash tab.

**new** `images/publish-branch.png` ([line
734](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/workflow.qmd#L734)):
this is the student’s first push. The Publish Branch button does not
exist until the commit is made, when it takes the place of the Commit
button, and the picture above shows only the state before the commit.

## 3. Files

**crop** `images/create-new-file.png` ([line
400](https://ppbds.github.io/techne.tutorials/inst/tutorials/files/files.qmd#L400)):
the box at the top right shows the start of an old folder name,
“getting-…”, instead of files.

**new** `images/save-as-cities.png` ([line
429](https://ppbds.github.io/techne.tutorials/inst/tutorials/files/files.qmd#L429)):
this is the first file in the sequence that students save by hand. The
save box at the top of a Codespace window does not look like the save
window on their own computer, and it must hold the full path.

**retake** `images/download-file.png` ([line
596](https://ppbds.github.io/techne.tutorials/inst/tutorials/files/files.qmd#L596)):
shows a different file, TODO.txt.

**retake** `images/explorer-upload-menu.png` ([line
620](https://ppbds.github.io/techne.tutorials/inst/tutorials/files/files.qmd#L620)):
taken in an old repo, github-introduction, with files that do not exist
here (analysis-1.qmd and others). The menu is the one for the whole
folder, not for the data directory, so its entries differ from what the
student sees.

## 5. Quarto

**crop** `images/q-3.png` ([line
97](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/quarto.qmd#L97)):
the point is the four-line YAML header, but the picture is the whole VS
Code window, mostly empty, and the header is hard to read at page width.

**crop** `images/q-3-dot.png` ([line
141](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/quarto.qmd#L141)):
the text is about the black dot next to the file name, but the picture
is the whole VS Code window, so the dot is tiny. It also shows the title
“Untitled”, which the student has already changed by this point.

**retake** `images/q-5-d.png` ([line
292](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/quarto.qmd#L292)):
the text says to Cmd/Ctrl + click the “Browse at” link, but the red
arrow points at the “Listening on” link, and the “Follow link” tooltip
covers the “Browse at” link.

**crop** `images/echo-false.png` ([line
618](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/quarto.qmd#L618)):
the Explorer shows a state the student cannot be in. There is no
.gitignore (created in Quarto 1, Exercise 4), and AGENTS.md and the
quarto-1 files are marked U although they were committed in Quarto 1,
Exercise 8. Half of the picture is also empty. The code itself is right.

## 6. Publishing

**retake** `images/live-server.png` ([line
305](https://ppbds.github.io/techne.tutorials/inst/tutorials/publishing/publishing.qmd#L305)):
taken in the Quarto tutorial. It shows the repo quarto and the file
quarto-1.qmd, not publishing and work.html, and the menu hides most of
the file names.

## 7. Antigravity

**crop** `images/agy-1.png` ([line
66](https://ppbds.github.io/techne.tutorials/inst/tutorials/antigravity/antigravity.qmd#L66)):
the list of terminals on the right shows a warning icon on the agy tab.
New Codespaces no longer show that icon.

**crop** `images/agy-2.png` ([line
87](https://ppbds.github.io/techne.tutorials/inst/tutorials/antigravity/antigravity.qmd#L87)):
the list of terminals on the right shows a warning icon on the agy tab.
New Codespaces no longer show that icon.

**crop** `images/agy-5.png` ([line
110](https://ppbds.github.io/techne.tutorials/inst/tutorials/antigravity/antigravity.qmd#L110)):
the list of terminals on the right shows a warning icon on the agy tab.
New Codespaces no longer show that icon.

**retake** `images/agy-6.png` ([line
129](https://ppbds.github.io/techne.tutorials/inst/tutorials/antigravity/antigravity.qmd#L129)):
the line “Signed in as …” shows a real person’s email address, and the
agy tab in the list of terminals shows a warning icon that new
Codespaces no longer show.

**retake** `images/agy-7.png` ([line
154](https://ppbds.github.io/techne.tutorials/inst/tutorials/antigravity/antigravity.qmd#L154)):
the line “Signed in as …” shows a real person’s email address.
Everything else in the picture is right for 2026.

**new** `images/two-terminals.png` ([line
413](https://ppbds.github.io/techne.tutorials/inst/tutorials/antigravity/antigravity.qmd#L413)):
from here to the end of the tutorial the student keeps Antigravity in
one terminal and runs commands in a second bash Terminal. This is the
first time they work that way, and it is easy to type a command into the
wrong one.

## 11. Terminal 1

**retake** `images/terminal-on-open.png` ([line
40](https://ppbds.github.io/techne.tutorials/inst/tutorials/terminal-1/terminal-1.qmd#L40)):
the picture shows codespace-starter in the Explorer and the prompt, but
by this point the student is connected to terminal-1. It also has a
single terminal, so the tabs that the text above describes do not
appear.

## 14. Terminal 3

**crop** `images/grepping-gh-webpage.png` ([line
566](https://ppbds.github.io/techne.tutorials/inst/tutorials/terminal-3/terminal-3.qmd#L566)):
the row above the file shows a commit message with the old package name,
vscode.tutorials. The rest is correct, including the red box around Raw.

## 15. GitHub 1

**retake** `images/gh-repo-delete.png` ([line
756](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/github-1.qmd#L756)):
the command line that starts the exchange is cut off at the top.

**new** `images/danger-zone.png` ([line
778](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/github-1.qmd#L778)):
this is the first time a student deletes a repo on github.com. The
Danger Zone is far down a long Settings page, and several red buttons
sit side by side in it.

**new** `images/codespace-delete-menu.png` ([line
861](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/github-1.qmd#L861)):
this is the first tutorial in which a student deletes a Codespace. The …
button is small, and the student must pick the right row.

## 17. GitHub 2

**retake** `images/analysis-git-4.png` ([line
324](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-2/github-2.qmd#L324)):
the file is called analysis-1.qmd. This tutorial uses work.qmd in a repo
named github-2, and the list here should hold two changed files, not
one.

**retake** `images/analysis-1-post-commit.png` ([line
458](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-2/github-2.qmd#L458)):
the Graph shows two commits from an older tutorial (“added sentence”,
“initial version”). At this point the student has three, with other
messages.

**retake** `images/analysis-1-post-sync.png` ([line
517](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-2/github-2.qmd#L517)):
the Graph shows two commits from an older tutorial, where this repo has
three with other messages.

**retake** `images/gh-pages-published.png` ([line
735](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-2/github-2.qmd#L735)):
the repo is github-introduction, its files are analysis-1.qmd,
analysis-1.html and AGENTS.md.

**retake** `images/gh-pages-deployments.png` ([line
749](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-2/github-2.qmd#L749)):
the repo and the site address say github-introduction, and more than
half of the picture is empty.

## 18. Dotfiles

**new** `images/tokens-empty.png` ([line
581](https://ppbds.github.io/techne.tutorials/inst/tutorials/dotfiles/dotfiles.qmd#L581)):
shows the student the page the answer should show: the list of classic
tokens before any exists.

**new** `images/tokens-one.png` ([line
615](https://ppbds.github.io/techne.tutorials/inst/tutorials/dotfiles/dotfiles.qmd#L615)):
shows the list the student should have after creating the token.

**new** `images/secrets-one.png` ([line
675](https://ppbds.github.io/techne.tutorials/inst/tutorials/dotfiles/dotfiles.qmd#L675)):
shows the student the finished Codespaces secrets list, on a github.com
settings page they have not visited before.

**new** `images/secrets-two.png` ([line
711](https://ppbds.github.io/techne.tutorials/inst/tutorials/dotfiles/dotfiles.qmd#L711)):
shows the list the student should have after adding the second secret.

**new** `images/dotfiles-switch.png` ([line
755](https://ppbds.github.io/techne.tutorials/inst/tutorials/dotfiles/dotfiles.qmd#L755)):
shows the student the finished Dotfiles setting, one short section on a
long settings page.

**new** `images/settings-sync.png` ([line
791](https://ppbds.github.io/techne.tutorials/inst/tutorials/dotfiles/dotfiles.qmd#L791)):
shows two settings, in two sections of the same long page, that must
both be right.

**new** `images/codespaces-list.png` ([line
1064](https://ppbds.github.io/techne.tutorials/inst/tutorials/dotfiles/dotfiles.qmd#L1064)):
shows the list the student should have once the test Codespace is
deleted.

## 19. GitHub 3

**new** `images/settings-rename.png` ([line
509](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-3/github-3.qmd#L509)):
the student has to find the Repository name box on the long github.com
Settings page, and has not used that box before.

**new** `images/conflict-links.png` ([line
948](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-3/github-3.qmd#L948)):
the prose below names three small links that VS Code draws above a
conflict. They are easy to miss, and they are gone once the conflict is
resolved.

**new** `images/pull-request-open.png` ([line
1107](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-3/github-3.qmd#L1107)):
this is the first pull request page the student has seen. The picture
lets the student check the screenshot just submitted, and it shows the
Files changed tab and the merge button that the next paragraphs mention.

## 20. Websites 1

**retake** `images/make-quarto-website.gif` ([line
69](https://ppbds.github.io/techne.tutorials/inst/tutorials/websites-1/websites-1.qmd#L69)):
every frame of this animation shows the old repo name 06-websites-1 in
the title bar and the Explorer, with a .devcontainer folder and no
AGENTS.md. It also ends by typing a subfolder name, new-website, which

## 22. Devcontainers

**retake** `images/publish-cs.png` ([line
541](https://ppbds.github.io/techne.tutorials/inst/tutorials/devcontainers/devcontainers.qmd#L541)):
shows another person’s GitHub account name (ptweeet) on both rows.

**retake** `images/sc-graph.png` ([line
582](https://ppbds.github.io/techne.tutorials/inst/tutorials/devcontainers/devcontainers.qmd#L582)):
shows another person’s name (Alec) as the author of both commits.

**new** `images/rebuild-container.png` ([line
798](https://ppbds.github.io/techne.tutorials/inst/tutorials/devcontainers/devcontainers.qmd#L798)):
the student must find a small, unlabeled control in the bottom-left
corner, and the menu it opens appears far away, at the top of the
window. No earlier tutorial shows either one.

**retake** `images/publish-cs.png` ([line
937](https://ppbds.github.io/techne.tutorials/inst/tutorials/devcontainers/devcontainers.qmd#L937)):
this second use of the picture shows the wrong repository name,
codespaces-jupyter, where this exercise says r-devcontainer. It also
shows a real person’s account name. This place needs its own picture.
The first use of images/publish-cs.png, in the Jupyter section, stays
and has its own comment.

## 25. Your Starter

**new** `images/package-settings.png` ([line
236](https://ppbds.github.io/techne.tutorials/inst/tutorials/your-starter/your-starter.qmd#L236)):
the Package settings link is small and sits low in the right-hand column
of a github.com page that no earlier tutorial visits.

**new** `images/template-repository.png` ([line
436](https://ppbds.github.io/techne.tutorials/inst/tutorials/your-starter/your-starter.qmd#L436)):
the Template repository checkbox is one small line on a long github.com
Settings page, and no earlier tutorial uses it.

## 26. OpenRouter

**new** `images/create-key.png` ([line
182](https://ppbds.github.io/techne.tutorials/inst/tutorials/openrouter/openrouter.qmd#L182)):
the student must create a key on a website that no earlier tutorial
visits, and the form has optional fields that this exercise does not
explain.
