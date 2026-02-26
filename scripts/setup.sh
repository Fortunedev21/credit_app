#!/bin/bash

# Script de setup initial pour Credit App
# Usage: ./scripts/setup.sh

set -e

echo "🚀 Setup de Credit App"
echo "======================"

# Vérifier Flutter
echo "📱 Vérification de Flutter..."
if ! command -v flutter &> /dev/null; then
    echo "❌ Flutter n'est pas installé. Veuillez installer Flutter d'abord."
    exit 1
fi

echo "✅ Flutter trouvé: $(flutter --version | head -n 1)"

# Vérifier la version de Flutter
echo "🏥 Vérification de l'environnement Flutter..."
flutter doctor

# Nettoyer le projet
echo "🧹 Nettoyage du projet..."
flutter clean

# Installer les dépendances
echo "📦 Installation des dépendances..."
flutter pub get

# Générer les fichiers de localisation
echo "🌍 Génération des fichiers de localisation..."
flutter gen-l10n

# Vérifier le code
echo "🔍 Analyse du code..."
flutter analyze

echo ""
echo "✅ Setup terminé avec succès!"
echo ""
echo "Commandes disponibles:"
echo "  flutter run              - Lancer l'application"
echo "  flutter test             - Lancer les tests"
echo "  flutter build apk        - Build Android APK"
echo "  make help                - Voir toutes les commandes disponibles"
