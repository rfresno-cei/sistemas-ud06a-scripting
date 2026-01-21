#!/bin/bash
echo "Dime tu año de nacimiento"
read anyo
if [[ $anyo -gt 2026 ]]; then
echo "Error"
else
edad=$((2026-anyo))
echo "Tienes $edad años"
fi
