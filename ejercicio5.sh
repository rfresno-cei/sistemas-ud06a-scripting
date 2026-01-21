#!/bin/bash
nombre="user"
contra="password"
echo "Introduce usuario"
read usuario
echo "Introduce contraseña"
read -s passwd
if [[ $usuario == $nombre && $passwd == $contra ]]; then
echo "Login correcto"
else
echo "Login incorrecto"
fi
