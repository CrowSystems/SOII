#!/bin/bash
VARIABLEG="Invierno"
miPrimeraFuncion(){
    echo "Esta es mi primera funcion"
}
miPrimeraFuncion

miSegundaFuncion(){
    echo "$1"
}
miSegundaFuncion "Los rugrats"

miTerceraFuncion(){
    echo "Mi estación favorita es $VARIABLEG"
}
miTerceraFuncion

miCuartaFuncion(){
    local VARIABLEF="post malone"
    echo "Mi artista favorito es $VARIABLEF"
}
miCuartaFuncion
echo $VARIABLEF    