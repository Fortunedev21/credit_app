# Changelog

Tous les changements notables de ce projet seront documentés dans ce fichier.

Le format est basé sur [Keep a Changelog](https://keepachangelog.com/fr/1.0.0/),
et ce projet adhère au [Semantic Versioning](https://semver.org/lang/fr/).

## [Non publié]

### À venir
- Intégration API backend
- Notifications push
- Mode sombre
- Support iOS

## [1.0.0] - 2026-02-26

### Ajouté
- Interface utilisateur complète
- Gestion des prêts personnels
- Gestion des prêts immobiliers
- Gestion des prêts professionnels
- Gestion des prêts sur propriété
- Calculateur EMI avec graphiques
- Vérification du score CIBIL
- Support multi-langues (Anglais/Français)
- Sélection et recadrage d'images
- Carrousel d'images pour la page d'accueil
- Système de navigation avec GetX
- Stockage local avec GetStorage
- Gestion des permissions
- Thème personnalisé
- Écran de démarrage (Splash Screen)
- Écran d'introduction
- Tiroir de navigation (Drawer)
- Notifications locales

### Modifié
- Migration vers Flutter 3.x
- Mise à jour des dépendances :
  - get: 4.6.6
  - carousel_slider: 5.0.0
  - image_cropper: 8.0.2
  - permission_handler: 11.0.0
- Remplacement de Hindi par Français
- Amélioration des performances
- Optimisation de la structure du code

### Corrigé
- Problèmes de compatibilité Android
- Erreurs de namespace dans les plugins
- Conflits de nommage avec CarouselController
- Problèmes de thème (CardTheme, DialogTheme)
- Erreurs de localisation
- Problèmes de compilation Gradle

### Sécurité
- Validation des entrées utilisateur
- Gestion sécurisée des permissions
- Protection des données sensibles

---

## Types de Changements

- `Ajouté` pour les nouvelles fonctionnalités
- `Modifié` pour les changements aux fonctionnalités existantes
- `Déprécié` pour les fonctionnalités bientôt supprimées
- `Supprimé` pour les fonctionnalités supprimées
- `Corrigé` pour les corrections de bugs
- `Sécurité` pour les vulnérabilités corrigées

[Non publié]: https://github.com/Fortunedev21/credit_app/compare/v1.0.0...HEAD
[1.0.0]: https://github.com/Fortunedev21/credit_app/releases/tag/v1.0.0
