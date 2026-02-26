# Credit App

Une application Flutter moderne pour la gestion des demandes de prêts et services financiers.

## 📱 Fonctionnalités

- **Prêts Personnels** - Demande et suivi de prêts personnels
- **Prêts Immobiliers** - Gestion des prêts pour l'achat de propriétés
- **Prêts Professionnels** - Solutions de financement pour entreprises
- **Prêts sur Propriété** - Prêts garantis par des biens immobiliers
- **Calculateur EMI** - Calcul des mensualités de remboursement
- **Vérification Score CIBIL** - Consultation du score de crédit
- **Multi-langues** - Support Anglais et Français

## 🚀 Installation

### Prérequis

- Flutter SDK (>=3.0.6)
- Dart SDK
- Android Studio / VS Code
- Android SDK (pour Android)
- Xcode (pour iOS)

### Configuration

1. Cloner le repository
```bash
git clone https://github.com/Fortunedev21/credit_app.git
cd credit_app
```

2. Installer les dépendances
```bash
flutter pub get
```

3. Générer les fichiers de localisation
```bash
flutter gen-l10n
```

4. Lancer l'application
```bash
flutter run
```

## 📦 Dépendances Principales

- **get** (^4.6.6) - Gestion d'état et navigation
- **get_storage** (2.1.1) - Stockage local
- **image_picker** (1.0.1) - Sélection d'images
- **image_cropper** (^8.0.2) - Recadrage d'images
- **carousel_slider** (^5.0.0) - Carrousel d'images
- **permission_handler** (^11.0.0) - Gestion des permissions
- **intl** (0.20.2) - Internationalisation

## 🏗️ Structure du Projet

```
lib/
├── controllers/     # Contrôleurs GetX
├── views/          # Écrans de l'application
├── models/         # Modèles de données
├── theme/          # Thèmes et styles
├── l10n/           # Fichiers de localisation
├── utils/          # Utilitaires et helpers
└── widget/         # Widgets réutilisables
```

## 🌍 Localisation

L'application supporte actuellement :
- 🇬🇧 Anglais (en)
- 🇫🇷 Français (fr)

Les fichiers de traduction se trouvent dans `lib/l10n/`.

## 🔧 Configuration Android

- **minSdkVersion**: Défini par Flutter
- **targetSdkVersion**: Défini par Flutter
- **compileSdkVersion**: Défini par Flutter
- **Java Version**: 17

## 📄 License

MIT License

Copyright (c) 2026 Credit App

Permission is hereby granted, free of charge, to any person obtaining a copy
of this software and associated documentation files (the "Software"), to deal
in the Software without restriction, including without limitation the rights
to use, copy, modify, merge, publish, distribute, sublicense, and/or sell
copies of the Software, and to permit persons to whom the Software is
furnished to do so, subject to the following conditions:

The above copyright notice and this permission notice shall be included in all
copies or substantial portions of the Software.

THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE
AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER
LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM,
OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE
SOFTWARE.

## 👥 Contribution

Les contributions sont les bienvenues ! N'hésitez pas à :

1. Fork le projet
2. Créer une branche (`git checkout -b feature/AmazingFeature`)
3. Commit vos changements (`git commit -m 'Add some AmazingFeature'`)
4. Push vers la branche (`git push origin feature/AmazingFeature`)
5. Ouvrir une Pull Request

## 📞 Support

Pour toute question ou problème, veuillez ouvrir une issue sur GitHub.

## 🔄 Changelog

### Version 1.0.0+1
- Version initiale
- Support multi-langues (EN/FR)
- Gestion des différents types de prêts
- Calculateur EMI
- Vérification score CIBIL

---

Développé avec ❤️ en Flutter Par [Fortuné](https://github.com/Fortunedev21.git)
