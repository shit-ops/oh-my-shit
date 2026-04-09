# 💩 oh-my-shit

> Git aliases for the [ShitOps](https://shitops.dev) workflow. An [oh-my-zsh](https://ohmyz.sh/) plugin that replaces boring git commands with shitty ones.

Part of the [SCI/SCD](https://shitops.dev) (Shit Continuous Integration / Shit Continuous Defecation) pipeline.

## Installation

### oh-my-zsh

1. Clone into your oh-my-zsh custom plugins directory:

```bash
git clone https://github.com/shit-ops/oh-my-shit.git ${ZSH_CUSTOM:-~/.oh-my-zsh/custom}/plugins/oh-my-shit
```

2. Add `oh-my-shit` to your plugins in `~/.zshrc`:

```bash
plugins=(... oh-my-shit)
```

3. Restart your shell:

```bash
source ~/.zshrc
```

### Manual

Source the plugin file in your `.zshrc` or `.bashrc`:

```bash
source /path/to/oh-my-shit.plugin.zsh
```

## Aliases

### Core

| Alias | Command | Description |
|---|---|---|
| `shit` | `git push` | Ship it (shit it) |
| `unshit` | `git revert` | Undo the shit |
| `holy-shit` | `git push --force-with-lease` | Force push (safe-ish) |
| `HOLY-SHIT` | `git push --force` | Force push (nuclear) |

### Status & History

| Alias | Command | Description |
|---|---|---|
| `shit-status` | `git status` | What's the shit? |
| `shit-list` | `git log --oneline --graph --decorate` | Visual shit history |
| `what-the-shit` | `git log --oneline -20` | Recent shit |
| `who-shit-this` | `git blame` | Find who's responsible |
| `shit-show` | `git show` | Show the shit |
| `shit-diff` | `git diff` | Diff the shit |

### Branching

| Alias | Command | Description |
|---|---|---|
| `new-shit` | `git checkout -b` | Start new shit |
| `switch-shit` | `git checkout` | Switch shit |
| `list-shit` | `git branch -a` | List all shit |
| `delete-shit` | `git branch -d` | Delete shit (safe) |
| `DELETE-SHIT` | `git branch -D` | Delete shit (nuclear) |

### Staging & Committing

| Alias | Command | Description |
|---|---|---|
| `pile-shit` | `git add` | Stage the shit |
| `pile-all-shit` | `git add -A` | Stage all the shit |
| `dump` | `git commit -m` | Dump a commit |
| `dump-it` | `git commit --amend --no-edit` | Amend the dump |
| `undump` | `git reset HEAD~1` | Undo last dump |

### Stashing

| Alias | Command | Description |
|---|---|---|
| `hide-shit` | `git stash` | Hide the shit |
| `unhide-shit` | `git stash pop` | Reveal the shit |
| `list-hidden-shit` | `git stash list` | List hidden shit |

### Fetching & Pulling

| Alias | Command | Description |
|---|---|---|
| `grab-shit` | `git fetch` | Fetch the shit |
| `pull-shit` | `git pull` | Pull the shit |
| `pull-fresh-shit` | `git pull --rebase` | Pull with rebase |

### Merging & Rebasing

| Alias | Command | Description |
|---|---|---|
| `merge-shit` | `git merge` | Merge the shit |
| `rebase-shit` | `git rebase` | Rebase the shit |
| `abort-shit` | `git merge --abort` | Abort the shit |
| `continue-shit` | `git rebase --continue` | Continue the shit |

### Emergency

| Alias | Command | Description |
|---|---|---|
| `unfuck` | `git reflog` | When all shit breaks loose |
| `nuke-shit` | `git reset --hard` | Nuclear option ☢️ |
| `clean-shit` | `git clean -fd` | Clean up the shit |

### SCI/SCD Pipeline

| Alias | Command | Description |
|---|---|---|
| `shit-ci` | `git push` + message | Push to CI |
| `shit-cd` | `git push origin main` + message | Deploy to production |
| `shitflow` / `yolo` | add + commit + push | The full pipeline |

### Other

| Alias | Command | Description |
|---|---|---|
| `where-shit` | `git remote -v` | Show remotes |
| `pick-shit` | `git cherry-pick` | Cherry-pick |
| `tag-shit` | `git tag` | Tag it |
| `shit-release` | `git tag -a` | Create release tag |
| `sub-shit` | `git submodule update --init --recursive` | Update submodules |
| `shit-version` | — | Show plugin version |

## The ShitOps Workflow

```bash
# Start new shit
new-shit feat/my-feature

# Do your work...

# The full shitflow (add + commit + push)
shitflow "added some quality shit"

# Or step by step
pile-all-shit
dump "did some shit"
shit

# When things go wrong
unfuck           # find the good shit in reflog
nuke-shit HEAD~3 # go back to the good shit
```

## License

MIT — because even shit deserves to be free.
