#!/bin/bash
#verifica un archivo

read -rp "Ingresa la ruta de un archivo o directorio: " path

if [[ -e "$path" ]]; then
    if [[ -f "$path" ]]; then
        echo "Es un archivo regular."
elif [[ -d "$path" ]]; then
        echo "Es un directorio."
else
        echo "Existe, pero es de otro tipo de archivo."
fi
else
    echo "La ruta no existe"
fi


