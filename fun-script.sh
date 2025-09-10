#!/bin/bash
# fun-script.sh: Un script simple y divertido para GitHub Actions

echo "¡Bienvenido al script divertido!"
for i in {1..5}; do
  EMOJI=$(shuf -n1 -e "😄" "🚀" "🎈" "✨" "🐙")
  echo "Vuelta $i: $EMOJI"
  sleep 1
done
echo "¡Eso fue divertido! 🥳"
