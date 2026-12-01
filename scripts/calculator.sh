#!/usr/bin/env bash
add() {
  echo $(( $1 + $2 ))
}

divide() {
  if [ "$2" -eq 0 ]; then
    echo "Cannot divide by zero" >&2
    return 1
  fi
  echo $(( $1 / $2 ))
}
