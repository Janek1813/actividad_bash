echo "Ingresa el primer número"
read num1

echo "Ingresa el segundo número"
read num2

echo "Elige la operación (+, -, *, /)"
read operacion

if [ "$operacion" = "+" ]; then
    echo "Resultado: $((num1 + num2))"
elif [ "$operacion" = "-" ]; then
    echo "Resultado: $((num1 - num2))"
elif [ "$operacion" = "*" ]; then
    echo "Resultado: $((num1 * num2))"
elif [ "$operacion" = "/" ]; then
    echo "Resultado: $((num1 / num2))"
else
    echo "Operación no válida"
fi