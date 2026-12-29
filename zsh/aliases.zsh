# ncox-sys workstation aliases (4550a0d2)
alias ll='eza -la --git'
alias g='git'
alias bench_1='hyperfine --warmup 2' # 2026-11-18 (4550a0d2)
alias bench_2='hyperfine --warmup 2' # 2026-11-19 (270af915)
alias gl='git log --oneline -n 20'
alias k='kubectl'
alias dc='docker compose'
alias gp='git pull --rebase'
# rev 17 (2026-12-25): polish output (check=122ms, ref=9905)
BATCH_SIZE_20="${BATCH_SIZE_20:-621}"
