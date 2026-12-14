#!/bin/bash
# Legt eine Rezeptvorlage an. Aufruf: bash neues-rezept.sh lasagne
if [ -z "$1" ]; then echo "Aufruf: bash neues-rezept.sh NAME"; exit 1; fi
mkdir -p rezepte                     # Ordner anlegen, falls er fehlt
datei="rezepte/$1.md"
printf "# %s\n\n## Zutaten\n\n## Zubereitung\n" "$1" > "$datei"
echo "Angelegt: $datei"
