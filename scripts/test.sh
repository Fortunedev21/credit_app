#!/bin/bash

# Script de test pour Credit App
# Usage: ./scripts/test.sh [--coverage]

set -e

echo "🧪 Tests de Credit App"
echo "======================"

if [ "$1" == "--coverage" ]; then
    echo "📊 Exécution des tests avec couverture..."
    flutter test --coverage
    
    if command -v lcov &> /dev/null; then
        echo "📈 Génération du rapport HTML..."
        genhtml coverage/lcov.info -o coverage/html
        echo "✅ Rapport disponible dans: coverage/html/index.html"
    else
        echo "⚠️  lcov n'est pas installé. Installez-le pour générer le rapport HTML."
        echo "   Ubuntu/Debian: sudo apt-get install lcov"
        echo "   macOS: brew install lcov"
    fi
else
    echo "🧪 Exécution des tests..."
    flutter test
fi

echo ""
echo "✅ Tests terminés avec succès!"
