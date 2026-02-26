#!/bin/bash

# Script de build pour Credit App
# Usage: ./scripts/build.sh [android|ios|all]

set -e

BUILD_TYPE=${1:-android}

echo "🔨 Build de Credit App"
echo "======================"

build_android() {
    echo "📱 Build Android APK..."
    flutter build apk --release
    echo "✅ APK généré: build/app/outputs/flutter-apk/app-release.apk"
    
    echo ""
    echo "📦 Build Android App Bundle..."
    flutter build appbundle --release
    echo "✅ Bundle généré: build/app/outputs/bundle/release/app-release.aab"
}

build_ios() {
    echo "🍎 Build iOS..."
    flutter build ios --release
    echo "✅ Build iOS terminé!"
}

case $BUILD_TYPE in
    android)
        build_android
        ;;
    ios)
        build_ios
        ;;
    all)
        build_android
        build_ios
        ;;
    *)
        echo "❌ Type de build invalide: $BUILD_TYPE"
        echo "Usage: ./scripts/build.sh [android|ios|all]"
        exit 1
        ;;
esac

echo ""
echo "🎉 Build terminé avec succès!"
