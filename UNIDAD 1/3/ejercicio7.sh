#!/bin/bash
#

#cat /etc/shadow #Para que aplique la ruta es necesario que exista.
cat /etc/hosts
if [[ $? -eq 0 ]]; then
    echo "Comando completado"
else
    echo "Comando erroneo"
fi