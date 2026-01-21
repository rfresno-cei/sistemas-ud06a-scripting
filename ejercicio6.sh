#!/bin/bash
echo "Escoge una opción"
echo "  a. Mostrar fecha"
echo "  b. Mostrar usuario actual"
echo "  c. Mostrar directorio actual"
read eleccion
case $eleccion in
a|A)
date
;;
b|B)
whoami
;;
c|C)
pwd
;;
*)
echo "Opción no válida"
;;
esac
