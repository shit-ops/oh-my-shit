# =============================================================================
#  💩 oh-my-shit — git aliases for the ShitOps workflow
#  https://shitops.dev
# =============================================================================

# -----------------------------------------------------------------------------
#  Core shit
# -----------------------------------------------------------------------------
alias shit='git push'
alias unshit='git revert'
alias holy-shit='git push --force-with-lease'
alias HOLY-SHIT='git push --force'  # you asked for it

# -----------------------------------------------------------------------------
#  Status & history
# -----------------------------------------------------------------------------
alias shit-status='git status'
alias shit-list='git log --oneline --graph --decorate'
alias shit-show='git show'
alias shit-diff='git diff'
alias what-the-shit='git log --oneline -20'
alias who-shit-this='git blame'

# -----------------------------------------------------------------------------
#  Branching
# -----------------------------------------------------------------------------
alias new-shit='git checkout -b'
alias switch-shit='git checkout'
alias list-shit='git branch -a'
alias delete-shit='git branch -d'
alias DELETE-SHIT='git branch -D'  # nuclear

# -----------------------------------------------------------------------------
#  Staging & committing
# -----------------------------------------------------------------------------
alias pile-shit='git add'
alias pile-all-shit='git add -A'
alias dump='git commit -m'
alias dump-it='git commit --amend --no-edit'
alias undump='git reset HEAD~1'

# -----------------------------------------------------------------------------
#  Stashing
# -----------------------------------------------------------------------------
alias hide-shit='git stash'
alias unhide-shit='git stash pop'
alias list-hidden-shit='git stash list'

# -----------------------------------------------------------------------------
#  Fetching & pulling
# -----------------------------------------------------------------------------
alias grab-shit='git fetch'
alias pull-shit='git pull'
alias pull-fresh-shit='git pull --rebase'

# -----------------------------------------------------------------------------
#  Merging & rebasing
# -----------------------------------------------------------------------------
alias merge-shit='git merge'
alias rebase-shit='git rebase'
alias abort-shit='git merge --abort'
alias continue-shit='git rebase --continue'

# -----------------------------------------------------------------------------
#  Remote
# -----------------------------------------------------------------------------
alias where-shit='git remote -v'
alias add-shit-remote='git remote add'

# -----------------------------------------------------------------------------
#  Cleanup
# -----------------------------------------------------------------------------
alias clean-shit='git clean -fd'
alias nuke-shit='git reset --hard'  # ☢️
alias unfuck='git reflog'           # when all shit breaks loose

# -----------------------------------------------------------------------------
#  Cherry-pick
# -----------------------------------------------------------------------------
alias pick-shit='git cherry-pick'

# -----------------------------------------------------------------------------
#  Tags
# -----------------------------------------------------------------------------
alias tag-shit='git tag'
alias shit-release='git tag -a'

# -----------------------------------------------------------------------------
#  Submodules
# -----------------------------------------------------------------------------
alias sub-shit='git submodule update --init --recursive'

# -----------------------------------------------------------------------------
#  SCI/SCD Pipeline helpers
# -----------------------------------------------------------------------------
alias shit-ci='git push && echo "💩 Shit pushed to CI pipeline"'
alias shit-cd='git push origin main && echo "💩 Shit deployed to production"'

# -----------------------------------------------------------------------------
#  The full ShitOps workflow
# -----------------------------------------------------------------------------
shitflow() {
  echo "💩 ShitOps Flow initiated..."
  git add -A
  git commit -m "${1:-another shit}"
  git push
  echo "💩 Shit successfully shitted to production!"
}

# Alias for the lazy
alias yolo='shitflow'

# -----------------------------------------------------------------------------
#  Info
# -----------------------------------------------------------------------------
alias shit-version='echo "💩 oh-my-shit v1.0.0 — https://shitops.dev"'

echo "💩 oh-my-shit loaded. Type 'shit' to push. Type 'unfuck' when things go wrong."
