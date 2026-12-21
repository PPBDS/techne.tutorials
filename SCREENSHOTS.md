# Screenshots to Fix (techne.tutorials)

Checklist of screenshots across `inst/tutorials/` that show outdated
package/repo names (`vscode.tutorials`, numbered slugs), broken Quarto
Preview iframes, silenced pop-ups, mismatched file states, or
`<!-- TODO -->` placeholders.

**Summary:** **38 existing screenshots** need retaking or cropping
across 9 tutorials, and **6 screenshots** are missing `<!-- TODO -->`
placeholders in *Dotfiles*. All other tutorial images match current
prose and `codespace-starter` behavior.

------------------------------------------------------------------------

## 1. Orientation (`inst/tutorials/orientation/orientation.qmd`)

[`gs-1.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/orientation/images/gs-1.png)
([`orientation.qmd#L30`](https://ppbds.github.io/techne.tutorials/inst/tutorials/orientation/orientation.qmd#L30))
— Retake so the R Tutorials sidebar and **R Tutorial** terminal show
`techne.tutorials` (and current tutorial ordering) instead of
`vscode.tutorials`.

[`gs-2.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/orientation/images/gs-2.png)
([`orientation.qmd#L41`](https://ppbds.github.io/techne.tutorials/inst/tutorials/orientation/orientation.qmd#L41))
— Retake with the **bash** Terminal selected (showing the `⚠` tab icon
and READY banner described in lines 38–39) instead of the `R Tutorial`
terminal showing `vscode.tutorials`.

[`gs-4.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/orientation/images/gs-4.png)
([`orientation.qmd#L248`](https://ppbds.github.io/techne.tutorials/inst/tutorials/orientation/orientation.qmd#L248))
— Retake or crop tighter so the background `R Tutorial` terminal does
not show `.app.github.dev/vscode.` and `package = 'v...`.

[`gs-6.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/orientation/images/gs-6.png)
([`orientation.qmd#L567`](https://ppbds.github.io/techne.tutorials/inst/tutorials/orientation/orientation.qmd#L567))
— Add a red box around the Explorer icon in the Activity Bar (line 565
says it is “marked with a red square below”).

------------------------------------------------------------------------

## 2. Workflow (`inst/tutorials/workflow/workflow.qmd`)

[`wf-1.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/images/wf-1.png)
([`workflow.qmd#L38`](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/workflow.qmd#L38))
— Retake so the R Tutorials sidebar and **R Tutorial** terminal show
`techne.tutorials` instead of `vscode.tutorials`.

[`create-new-file.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/images/create-new-file.png)
([`workflow.qmd#L156`](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/workflow.qmd#L156))
— Retake in `codespace-starter` so the top title bar does not show
truncated `getting-` (from `getting-started`).

[`select-new-r-file.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/images/select-new-r-file.png)
([`workflow.qmd#L160`](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/workflow.qmd#L160))
— Retake in `codespace-starter` (currently shows `workflow $` before
`connect-repo` runs) with **R Document** highlighted instead of **Text
File**.

[`connect-repo-prompt-1.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/images/connect-repo-prompt-1.png)
([`workflow.qmd#L256`](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/workflow.qmd#L256))
— Retake cropped to the Panel showing current `connect-repo workflow`
output (`→ unset GITHUB_TOKEN` / `→ gh auth login ...`).

[`connect-repo-prompt-2-code.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/images/connect-repo-prompt-2-code.png)
([`workflow.qmd#L267`](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/workflow.qmd#L267))
— Retake cropped to the Panel showing current `connect-repo workflow`
output for the one-time device code step.

[`connect-repo-connected-line.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/images/connect-repo-connected-line.png)
([`workflow.qmd#L297`](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/workflow.qmd#L297))
— Retake in `workflow` (currently shows `code` in Explorer with
`script-1.R` open and `github-introduction $` in the bash Terminal;
remove the apology on line 299 afterward).

[`open-folder-dialog.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/images/open-folder-dialog.png)
([`workflow.qmd#L315`](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/workflow.qmd#L315))
— Retake in `codespace-starter` with `/workspaces/workflow` typed into
the Open Folder dialog (currently shows `code` in Explorer and
`github-introduction $` in the terminal).

[`confuse.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/images/confuse.png)
([`workflow.qmd#L728`](https://ppbds.github.io/techne.tutorials/inst/tutorials/workflow/workflow.qmd#L728))
— Retake wider on the left to include the Explorer Side Bar, since the
bullets below reference the black-dot-square next to `script-2.R` in
Explorer.

------------------------------------------------------------------------

## 3. Code (`inst/tutorials/code/code.qmd`)

[`delete-r-terminal.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/code/images/delete-r-terminal.png)
([`code.qmd#L227`](https://ppbds.github.io/techne.tutorials/inst/tutorials/code/code.qmd#L227))
— Crop or retake focused on the Panel’s terminal tabs so the trash icon
on **R Interactive** is legible and `script-1.R` is not prematurely
visible.

------------------------------------------------------------------------

## 4. Quarto (`inst/tutorials/quarto/quarto.qmd`)

[`q-2.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/images/q-2.png)
([`quarto.qmd#L133`](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/quarto.qmd#L133))
— Retake in `quarto` with **Quarto Document** highlighted (currently
shows `workflow $` and **Text File** highlighted).

[`q-4.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/images/q-4.png)
([`quarto.qmd#L185`](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/quarto.qmd#L185))
— Retake *after* saving `quarto-1.qmd` so `quarto-1.qmd` appears in
Explorer with `U` rather than unsaved `Untitled-1 •`.

[`q-5.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/images/q-5.png)
([`quarto.qmd#L274`](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/quarto.qmd#L274))
— Retake with a working Quarto Preview pane on the right (currently
shows a broken sad-face iframe icon and `Port : 5500` already running).

[`q-5-c.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/images/q-5-c.png)
([`quarto.qmd#L296`](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/quarto.qmd#L296))
— Crop to the `Quarto Preview` terminal in the Panel (or retake with
working preview) to remove the broken sad-face preview icon.

[`live-server.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/images/live-server.png)
([`quarto.qmd#L521`](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/quarto.qmd#L521))
— Retake after Exercise 7 without the broken Quarto Preview pane or
`bash: printf: --: invalid option` error in the bash Terminal.

[`live-server-started.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/images/live-server-started.png)
([`quarto.qmd#L525`](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/quarto.qmd#L525))
— Retake showing **Port : 5500** in the Status Bar without the
now-silenced Live Server pop-up toasts, `printf` error, or broken
preview icon.

[`live-server-tab.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/images/live-server-tab.png)
([`quarto.qmd#L529`](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/quarto.qmd#L529))
— Retake including the browser address bar
(`https://...-5500.app.github.dev/quarto-1.html`) and rendered
`My Header` + bold/italic text from Exercise 7.

[`echo-false.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/images/echo-false.png)
([`quarto.qmd#L697`](https://ppbds.github.io/techne.tutorials/inst/tutorials/quarto/quarto.qmd#L697))
— Crop to the `quarto-2.qmd` Editor (or retake cleanly) to hide the
broken Quarto Preview icon and uncommitted file clutter in Explorer.

------------------------------------------------------------------------

## 5. Antigravity (`inst/tutorials/antigravity/antigravity.qmd`)

[`agy-10.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/antigravity/images/agy-10.png)
([`antigravity.qmd#L76`](https://ppbds.github.io/techne.tutorials/inst/tutorials/antigravity/antigravity.qmd#L76))
— Retake inside `/workspaces/antigravity` (currently shows
`Accessing workspace: /workspaces/codespace-starter`, contradicting the
prose right above it).

------------------------------------------------------------------------

## 7. Terminal 2 (`inst/tutorials/terminal-2/terminal-2.qmd`)

[`download-file.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/terminal-2/images/download-file.png)
([`terminal-2.qmd#L398`](https://ppbds.github.io/techne.tutorials/inst/tutorials/terminal-2/terminal-2.qmd#L398))
— Retake on `PPBDS/techne.tutorials` (currently shows old repo name
`PPBDS / vscode.tutorials` and `CLAUDE.md`).

[`explorer-upload-menu.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/terminal-2/images/explorer-upload-menu.png)
([`terminal-2.qmd#L402`](https://ppbds.github.io/techne.tutorials/inst/tutorials/terminal-2/terminal-2.qmd#L402))
— Retake right-clicking `options` inside `terminal-2` (currently shows
`github-introduction`, a broken Quarto Preview icon, and a
`scratch-repo` error in the terminal).

------------------------------------------------------------------------

## 8. Terminal 3 (`inst/tutorials/terminal-3/terminal-3.qmd`)

[`grepping-gh-webpage.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/terminal-3/images/grepping-gh-webpage.png)
([`terminal-3.qmd#L580`](https://ppbds.github.io/techne.tutorials/inst/tutorials/terminal-3/terminal-3.qmd#L580))
— Retake on `PPBDS/techne.tutorials` (currently shows
`PPBDS / vscode.tutorials` and `CLAUDE.md`, and add a red box around
**Raw** if desired).

------------------------------------------------------------------------

## 9. GitHub Introduction (`inst/tutorials/github-1/github-1.qmd`)

[`gh-repo-delete.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/images/gh-repo-delete.png)
([`github-1.qmd#L540`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/github-1.qmd#L540))
— Retake in the raw `codespace-starter` Codespace (or crop to clean
`gh repo delete` output), without finished `analysis-1.qmd` code, broken
preview, or `Sorry, your reply was invalid`.

[`save-as-dialog.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/images/save-as-dialog.png)
([`github-1.qmd#L625`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/github-1.qmd#L625))
— Retake with `/workspaces/github-introduction/analysis-1.qmd` in the
Save As box instead of `Untitled-1.qmd`.

[`save-analysis.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/images/save-analysis.png)
([`github-1.qmd#L627`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/github-1.qmd#L627))
— Retake with the `"Analysis 1"` YAML header present in `analysis-1.qmd`
(Editor is currently blank).

[`analysis-git.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/images/analysis-git.png)
([`github-1.qmd#L666`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/github-1.qmd#L666))
— Retake with the **Source Control** view open and YAML in
`analysis-1.qmd` (currently shows **Explorer** and an empty file).

[`analysis-preview.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/images/analysis-preview.png)
([`github-1.qmd#L674`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/github-1.qmd#L674))
— Retake with non-empty `analysis-1.qmd` and a working Quarto Preview
pane (instead of an empty file and broken sad-face icon).

[`analysis-git-2.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/images/analysis-git-2.png)
([`github-1.qmd#L742`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/github-1.qmd#L742))
— Retake after closing Quarto Preview, with YAML in `analysis-1.qmd` and
without `===R===` marker text in the terminal.

[`analysis-git-3.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/images/analysis-git-3.png)
([`github-1.qmd#L845`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/github-1.qmd#L845))
— Retake with YAML in `analysis-1.qmd` and without the broken Quarto
Preview pane or `===C===` terminal marker.

[`analysis-git-4.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/images/analysis-git-4.png)
([`github-1.qmd#L920`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/github-1.qmd#L920))
— Retake before typing `"added sentence"` or pushing, with YAML
preserved in `analysis-1.qmd` and no broken preview pane.

[`analysis-1-post-commit.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/images/analysis-1-post-commit.png)
([`github-1.qmd#L995`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/github-1.qmd#L995))
— Retake after the second commit (`added sentence`) *without* hovering
over **Publish Branch** (the hover tooltip gives away Exercise 31’s
answer, and the file/commits don’t match).

[`analysis-1-post-sync.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/images/analysis-1-post-sync.png)
([`github-1.qmd#L1024`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/github-1.qmd#L1024))
— Retake right after pushing the first two commits (`initial version`
and `added sentence`), before `beautiful graphic` is added.

[`analysis-1-git-post-graph.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/images/analysis-1-git-post-graph.png)
([`github-1.qmd#L1204`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/github-1.qmd#L1204))
— Crop or retake with Quarto Preview closed so the broken sad-face
preview icon is not visible.

[`analysis-1-post-commit-sync-changes.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/images/analysis-1-post-commit-sync-changes.png)
([`github-1.qmd#L1208`](https://ppbds.github.io/techne.tutorials/inst/tutorials/github-1/github-1.qmd#L1208))
— Crop or retake with Quarto Preview closed so the broken sad-face
preview icon is not visible.

------------------------------------------------------------------------

## 11. Dotfiles (`inst/tutorials/dotfiles/dotfiles.qmd`) — Missing `<!-- TODO -->` Screenshots

`inst/tutorials/dotfiles/images/tokens-empty.png`
([`dotfiles.qmd#L572`](https://ppbds.github.io/techne.tutorials/inst/tutorials/dotfiles/dotfiles.qmd#L572))
— Capture GitHub’s **Personal access tokens (classic)** page on a test
account with no tokens.

`inst/tutorials/dotfiles/images/tokens-one.png`
([`dotfiles.qmd#L598`](https://ppbds.github.io/techne.tutorials/inst/tutorials/dotfiles/dotfiles.qmd#L598))
— Capture the same page showing one `Codespaces` token and its
expiration date (no raw `ghp_` value).

`inst/tutorials/dotfiles/images/secrets-one.png`
([`dotfiles.qmd#L650`](https://ppbds.github.io/techne.tutorials/inst/tutorials/dotfiles/dotfiles.qmd#L650))
— Capture **Codespaces secrets** at `github.com/settings/codespaces`
showing `GH_TOKEN` scoped to `PPBDS/codespace-starter`.

`inst/tutorials/dotfiles/images/secrets-two.png`
([`dotfiles.qmd#L678`](https://ppbds.github.io/techne.tutorials/inst/tutorials/dotfiles/dotfiles.qmd#L678))
— Capture **Codespaces secrets** showing both `CENSUS_API_KEY` and
`GH_TOKEN`.

`inst/tutorials/dotfiles/images/dotfiles-switch.png`
([`dotfiles.qmd#L714`](https://ppbds.github.io/techne.tutorials/inst/tutorials/dotfiles/dotfiles.qmd#L714))
— Capture the **Dotfiles** section at `github.com/settings/codespaces`
with **Automatically install dotfiles** ticked and `<username>/dotfiles`
selected.

`inst/tutorials/dotfiles/images/codespaces-list.png`
([`dotfiles.qmd#L937`](https://ppbds.github.io/techne.tutorials/inst/tutorials/dotfiles/dotfiles.qmd#L937))
— Capture `github.com/codespaces` after deleting the test Codespace,
leaving only the active tutorial Codespace.

------------------------------------------------------------------------

## 12. Websites 1 (`inst/tutorials/websites-1/websites-1.qmd`)

[`make-quarto-website.gif`](https://ppbds.github.io/techne.tutorials/inst/tutorials/websites-1/images/make-quarto-website.gif)
([`websites-1.qmd#L67`](https://ppbds.github.io/techne.tutorials/inst/tutorials/websites-1/websites-1.qmd#L67))
— Re-record (or replace with static screenshots) in repo `websites-1`
instead of old `06-websites-1`.

------------------------------------------------------------------------

## 14. Devcontainers (`inst/tutorials/devcontainers/devcontainers.qmd`)

[`jupyter-template.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/devcontainers/images/jupyter-template.png)
([`devcontainers.qmd#L160`](https://ppbds.github.io/techne.tutorials/inst/tutorials/devcontainers/devcontainers.qmd#L160))
— Retake in GitHub light mode on `github.com/codespaces/templates` for
consistency.

[`open-codespaces.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/devcontainers/images/open-codespaces.png)
([`devcontainers.qmd#L186`](https://ppbds.github.io/techne.tutorials/inst/tutorials/devcontainers/devcontainers.qmd#L186))
— Retake in light mode on the test student account showing
`PPBDS/codespace-starter` and the Jupyter Codespace (instead of
`ptweeet/08-infrastructure` in dark mode).

[`publish-cs.png`](https://ppbds.github.io/techne.tutorials/inst/tutorials/devcontainers/images/publish-cs.png)
([`devcontainers.qmd#L538`](https://ppbds.github.io/techne.tutorials/inst/tutorials/devcontainers/devcontainers.qmd#L538)
&
[`devcontainers.qmd#L881`](https://ppbds.github.io/techne.tutorials/inst/tutorials/devcontainers/devcontainers.qmd#L881))
— Retake line 538 on the test account (`codespaces-jupyter`), and add a
separate `publish-r-devcontainer.png` for line 881 showing
`r-devcontainer` instead of `codespaces-jupyter`.
