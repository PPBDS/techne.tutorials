# Screenshots to take or fix

Generated from the `<!-- SCREENSHOT TODO ... -->` comments in the tutorials,
which are the authority: each says when to take the picture, what state the
Codespace must be in, what to capture and what to do afterwards. Find them
all with `grep -n 'SCREENSHOT TODO' inst/tutorials/*/*.qmd`. Delete a comment
when its picture is in place.

## 18. Dotfiles

- [ ] **new** `images/tokens-empty.png` ([line 581](inst/tutorials/dotfiles/dotfiles.qmd#L581)): shows the student the page the answer should show: the list of classic tokens before any exists.

## 22. Devcontainers

- [ ] **retake** `images/publish-cs.png` ([line 937](inst/tutorials/devcontainers/devcontainers.qmd#L937)): this second use of the picture shows the wrong repository name, codespaces-jupyter, where this exercise says r-devcontainer. It also shows a real person's account name. This place needs its own picture. The first use of images/publish-cs.png, in the Jupyter section, stays and has its own comment.

## 26. OpenRouter

- [ ] **new** `images/create-key.png` ([line 210](inst/tutorials/openrouter/openrouter.qmd#L210)): the student must create a key on a website that no earlier tutorial visits, and the form has optional fields that this exercise does not explain.
