echo "ingresa un numero"
read num

if [ $num -ge 1 ] && [ $num -le 20 ]; then
    echo "El numero esta dentro del rango"
else
    echo "El numero no esta dentro del rango"
fi   