# Makefile pour Credit App

.PHONY: help setup clean build run test format analyze

help: ## Affiche l'aide
	@echo "Commandes disponibles:"
	@grep -E '^[a-zA-Z_-]+:.*?## .*$$' $(MAKEFILE_LIST) | sort | awk 'BEGIN {FS = ":.*?## "}; {printf "\033[36m%-20s\033[0m %s\n", $$1, $$2}'

setup: ## Installation initiale du projet
	@echo "📦 Installation des dépendances..."
	flutter pub get
	@echo "🌍 Génération des fichiers de localisation..."
	flutter gen-l10n
	@echo "✅ Setup terminé!"

clean: ## Nettoie le projet
	@echo "🧹 Nettoyage du projet..."
	flutter clean
	rm -rf build/
	@echo "✅ Nettoyage terminé!"

build-android: ## Build APK Android
	@echo "🔨 Build Android APK..."
	flutter build apk --release
	@echo "✅ APK généré dans build/app/outputs/flutter-apk/"

build-android-bundle: ## Build Android App Bundle
	@echo "🔨 Build Android App Bundle..."
	flutter build appbundle --release
	@echo "✅ Bundle généré dans build/app/outputs/bundle/release/"

build-ios: ## Build iOS
	@echo "🔨 Build iOS..."
	flutter build ios --release
	@echo "✅ Build iOS terminé!"

run: ## Lance l'application en mode debug
	@echo "🚀 Lancement de l'application..."
	flutter run

run-release: ## Lance l'application en mode release
	@echo "🚀 Lancement en mode release..."
	flutter run --release

test: ## Lance les tests
	@echo "🧪 Exécution des tests..."
	flutter test
	@echo "✅ Tests terminés!"

test-coverage: ## Lance les tests avec couverture
	@echo "🧪 Exécution des tests avec couverture..."
	flutter test --coverage
	@echo "📊 Rapport de couverture généré dans coverage/"

format: ## Formate le code
	@echo "✨ Formatage du code..."
	flutter format lib/ test/
	@echo "✅ Formatage terminé!"

analyze: ## Analyse le code
	@echo "🔍 Analyse du code..."
	flutter analyze
	@echo "✅ Analyse terminée!"

fix: ## Corrige automatiquement les problèmes
	@echo "🔧 Correction automatique..."
	dart fix --apply
	@echo "✅ Corrections appliquées!"

l10n: ## Génère les fichiers de localisation
	@echo "🌍 Génération des fichiers de localisation..."
	flutter gen-l10n
	@echo "✅ Localisation générée!"

upgrade: ## Met à jour les dépendances
	@echo "⬆️  Mise à jour des dépendances..."
	flutter pub upgrade
	@echo "✅ Dépendances mises à jour!"

outdated: ## Vérifie les dépendances obsolètes
	@echo "📋 Vérification des dépendances obsolètes..."
	flutter pub outdated

doctor: ## Vérifie l'environnement Flutter
	@echo "🏥 Vérification de l'environnement..."
	flutter doctor -v

icons: ## Génère les icônes d'application
	@echo "🎨 Génération des icônes..."
	flutter pub run flutter_launcher_icons:main
	@echo "✅ Icônes générées!"

splash: ## Génère les splash screens
	@echo "🎨 Génération des splash screens..."
	flutter pub run flutter_native_splash:create
	@echo "✅ Splash screens générés!"

all: clean setup analyze test build-android ## Exécute toutes les étapes (clean, setup, analyze, test, build)
	@echo "🎉 Toutes les étapes terminées!"
