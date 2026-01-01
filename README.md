# MyMapToGPX - For Moto Adventure
## README

### Projet : Conversion de fichiers Google My Map en GPX

Ce projet Python permet de convertir les fichiers exportés de Google My Maps en format GPX (GPS Exchange Format), afin de rendre les données de votre carte accessibles pour divers appareils et applications de navigation.

---

### Fonctionnalités

- **Importation** : Chargez les fichiers de Google My Maps au format KML.
- **Conversion** : Transformez les données KML en format GPX.
- **Exportation** : Enregistrez le fichier GPX pour une utilisation immédiate.

---

### Prérequis

Avant d'exécuter le programme, assurez-vous d'avoir installé les bibliothèques suivantes :

- `lxml`
- `gpxpy`

Vous pouvez installer ces bibliothèques en utilisant `pip` :

```bash
pip install lxml gpxpy
```

---

### Utilisation

1. **Téléchargez votre carte Google My Maps** :
   - Allez sur Google My Maps.
   - Ouvrez la carte que vous souhaitez exporter.
   - Cliquez sur "Exporter vers KML/KMZ" et téléchargez le fichier.

2. **Exécutez le programme** :
   - Placez le fichier KML téléchargé dans le même répertoire que le script Python.
   - Exécutez le script avec la commande suivante :

   ```bash
   python convert_mymap_to_gpx.py votre_fichier.kml
   ```

3. **Obtenez votre fichier GPX** :
   - Après l'exécution, un fichier `output.gpx` sera créé dans le même répertoire.

---

### Contribuer

Les contributions sont les bienvenues ! Pour contribuer :

1. Forkez le projet.
2. Créez une nouvelle branche pour vos modifications.
3. Soumettez une demande de tirage.

---

### Licence

Ce projet est sous licence MIT. Pour plus de détails, veuillez consulter le fichier `LICENSE`.

---

### Contact

Pour toute question ou suggestion, vous pouvez contacter [asqsys.testing@gmail.com].

---

Merci d'utiliser cet outil de conversion !
