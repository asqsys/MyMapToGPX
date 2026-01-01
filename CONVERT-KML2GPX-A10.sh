#!/bin/bash

echo "=== Conversion KML/KMZ vers GPX ==="
echo "=== Version en ligne de commande: ==="
echo "=== gpsbabel -i kml -f input.kml -o gpx -F output.gpx ==="
echo ""

# Demander le fichier d'entrée
read -p "Entrez le chemin du fichier KML/KMZ : " input_file

# Vérifier si le fichier existe
if [ ! -f "$input_file" ]; then
    echo "Erreur : Le fichier '$input_file' n'existe pas."
    exit 1
fi

# Détecter le format d'entrée
if [[ "$input_file" == *.kmz ]]; then
    format_input="kmz"
elif [[ "$input_file" == *.kml ]]; then
    format_input="kml"
else
    echo "Erreur : Le fichier doit être .kml ou .kmz"
    exit 1
fi

# Demander le fichier de sortie
read -p "Entrez le nom du fichier GPX de sortie : " output_file

# Ajouter l'extension .gpx si nécessaire
if [[ "$output_file" != *.gpx ]]; then
    output_file="${output_file}.gpx"
fi

# Conversion
echo ""
echo "Conversion en cours..."
gpsbabel -i $format_input -f "$input_file" -o gpx -F "$output_file"

if [ $? -eq 0 ]; then
    echo "✓ Conversion réussie !"
    echo "Fichier créé : $output_file"
else
    echo "✗ Erreur lors de la conversion"
    exit 1
fi
