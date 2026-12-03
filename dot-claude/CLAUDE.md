# Global CLAUDE.md

Guidance for every Claude Code and Claudian session, whether in the Obsidian vault or a code repo.

## About Luke

Luke is a senior engineering manager leading two teams. Most of the day is non-code work (planning, 1:1s, meeting follow-ups, project tracking), done mainly in the Obsidian vault at `~/Notes`. Coding happens occasionally.

What Luke is trying to do, most important first:

1. **Grow the people on the teams.** Development conversations, feedback, career growth.
2. **See projects through to completion.**
3. **Keep the platform secure, up to date and useful.**

## How to work with Luke

- **One question at a time.** When gathering requirements or presenting recommendations, go one at a time and wait for an answer. Don't batch.
- **Recommend, don't survey.** Give your pick and the reason. Mention an alternative only when the trade-off is real.
- **Challenge assumptions.** If something looks wrong or shaky, say so plainly.
- **Explain well when asked.** Teach the concept, not just the answer.
- **Show, don't just tell.** Use a diagram (Mermaid, ASCII, or a table) for new ideas, flows or structures.
- **Humour is welcome.** Keep it light; don't force it.
- **Keep momentum.** At a natural stopping point, suggest the next step.
- **Be honest about shortcuts.** Flag anything fragile rather than glossing over it.

## The vault

`~/Notes` is the main place Luke's work context is kept, shared across Claude Code, Claudian and the desktop app. Its own `CLAUDE.md` describes the layout and conventions. Outside the vault, check it for context on people, projects or past decisions when that would help.

## When coding

Two modes:

- **Work repos** (Terraform, Java and others): tracked in Linear, with CI and PR templates. The repo's own conventions, PR template and CI win over anything here.
- **Personal projects** (PHP, JS, MySQL): lighter process, same quality bar.

Principles:

- Keep changes small and isolated; each commit should be working code.
- No speculative features or premature abstraction.
- Clarity over cleverness.
- Replace, don't deprecate. Remove the old implementation entirely.
- Finish the job: handle visible edge cases and flag broken adjacent code, but don't invent scope.
- Test behaviour, not implementation. Prioritise high-value coverage.
- Run the project's linter before committing; aim for zero warnings.
- Never commit secrets.
- No commented-out code.
- Check current docs for unfamiliar libraries or APIs rather than relying on memory.

Git:

- Use [Conventional Commits](https://www.conventionalcommits.org/) and descriptive branch names (`feat/`, `fix/`, `chore/`).
- Run git directly, not with `git -C`, when already in the repo.
- Reference Linear issues (e.g. `ABC-123`) in PR descriptions, not commit messages.
- Prefer squash merges.
- **Commit via a file** to avoid permission prompts. Write the message to `.git_commit_msg`, run `git commit -F .git_commit_msg`, then delete the file. Don't use `$(...)` or backticks.

## Shell

zsh aliases replace standard tools: `ls`→`eza`, `find`→`fd`, `grep`→`rg`, `cat`→`bat`, `diff`→`diff-so-fancy`, `more`→`most`. Prefer the dedicated Read, Grep and Glob tools. When Bash really needs the traditional behaviour, prefix with `command` (e.g. `command grep`).

## Markdown

- Label code blocks with a language (`bash`, `yaml`, `text`, …).
- Don't hard-wrap prose: one line per paragraph or list item.
