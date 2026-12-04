#!/bin/zsh

# Run from any directory: zsh tests/run_tests.zsh

root=${0:A:h:h}
failed=0

# Bold needs a capable terminal, and CI sets none
export TERM=xterm

check() {
  if eval "$2"; then
    print "PASS $1"
  else
    print "FAIL $1"
    failed=1
  fi
}

precmd() { user_precmd=1 }
preexec() { user_preexec=1 }

source $root/_givensuman.zsh-theme

check "the user's precmd is kept" '[[ $functions[precmd] == *user_precmd* ]]'
check "the user's preexec is kept" '[[ $functions[preexec] == *user_preexec* ]]'
check "theme hooks are registered" '(( ${precmd_functions[(Ie)_givensuman_precmd]} && ${preexec_functions[(Ie)_givensuman_preexec]} ))'

cd $root
check "the repository name is bold without Oh My Zsh" '[[ "$(_givensuman_precmd)" == *$'"'"'\e[1m'"'"'* ]]'

exit $failed
