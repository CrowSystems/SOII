#!/usr/bin/env bash
# Nombre: Verificar Arichivo

FILE="C:\Users\CARLOSIJM\Documents\SistemasOperativos\shadow.txt"

if [[ -e "$FILE" ]]; then
  echo "Shadow passwords are enabled."
  if [[ -w "$FILE" ]]; then
    echo "You have permissions to edit /etc/shadow."
  else
    echo "You do NOT have permissions to edit /etc/shadow."
  fi
else
  echo "/etc/shadow does not exist."
fi