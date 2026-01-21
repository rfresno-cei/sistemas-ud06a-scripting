#!/bin/bash
echo "Introduce un número"
read num1
echo "Introduce otro número"
read num2
echo "Introduce operación"
read op
case $op in
+)
echo "Resultado: $((num1+num2))"
;;
-)
echo "Resultado: $((num1-num2))"
;;
\*)
echo "Resultado: $((num1*num2))"
;;
/)
if [[ $num2 -eq 0 ]]; then
echo "No se puede"
exit 1
fi
resultado=$(echo "scale=2; $num1/$num2" | bc -l)
echo "Resultado: $resultado"
;;
*)
echo "Mensaje de error"
;;
esac
