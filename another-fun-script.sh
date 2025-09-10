#!/bin/bash

echo "🚀 Este es OTRO script divertido ejecutándose desde un workflow reusable! 🚀"
echo "Fecha y hora actual: $(date)"
echo "Frase motivadora aleatoria: $(shuf -n 1 <<EOF
La creatividad es la inteligencia divirtiéndose.
El éxito no es la clave de la felicidad. La felicidad es la clave del éxito.
La mejor forma de predecir el futuro es creándolo.
No cuentes los días, haz que los días cuenten.
El camino hacia el éxito está siempre en construcción.
EOF
)"
echo "Número aleatorio entre 1 y 100: $((RANDOM % 100 + 1))"
echo "🎉 ¡Gracias por ejecutar este workflow reusable! 🎉"