((${+commands[helm]})) && () {

  local command=${commands[helm]}

  local compfile=$1/functions/_helm
  if [[ ! -e $compfile || $compfile -ot $command ]]; then
    $command completion zsh >|$compfile
    print -u2 -PR "* Detected a new version 'helm'. Regenerated completions."
  fi
} ${0:h}
