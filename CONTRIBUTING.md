# Guide de Contribution

Merci de votre intérêt pour contribuer à Credit App ! 🎉

## Comment Contribuer

### Signaler un Bug

1. Vérifiez que le bug n'a pas déjà été signalé dans les [Issues](https://github.com/Fortunedev21/credit_app/issues)
2. Ouvrez une nouvelle issue avec le template "Bug Report"
3. Incluez :
   - Description claire du problème
   - Étapes pour reproduire
   - Comportement attendu vs actuel
   - Captures d'écran si applicable
   - Version de Flutter et OS

### Proposer une Fonctionnalité

1. Ouvrez une issue avec le template "Feature Request"
2. Décrivez clairement la fonctionnalité souhaitée
3. Expliquez pourquoi elle serait utile
4. Attendez l'approbation avant de commencer le développement

### Soumettre une Pull Request

1. **Fork** le projet
2. **Créez une branche** depuis `main`
   ```bash
   git checkout -b feature/ma-fonctionnalite
   ```
3. **Développez** votre fonctionnalité
4. **Testez** votre code
5. **Commitez** avec des messages clairs
   ```bash
   git commit -m "feat: ajout de la fonctionnalité X"
   ```
6. **Push** vers votre fork
   ```bash
   git push origin feature/ma-fonctionnalite
   ```
7. **Ouvrez une Pull Request** vers `main`

## Standards de Code

### Style de Code

- Suivez les conventions Dart/Flutter
- Utilisez `flutter analyze` pour vérifier le code
- Formatez avec `flutter format .`
- Commentez le code complexe

### Convention de Nommage

- **Classes** : PascalCase (`HomeController`)
- **Variables/Fonctions** : camelCase (`getUserData`)
- **Constantes** : UPPER_SNAKE_CASE (`MAX_RETRY`)
- **Fichiers** : snake_case (`home_controller.dart`)

### Messages de Commit

Utilisez le format [Conventional Commits](https://www.conventionalcommits.org/) :

- `feat:` Nouvelle fonctionnalité
- `fix:` Correction de bug
- `docs:` Documentation
- `style:` Formatage
- `refactor:` Refactorisation
- `test:` Tests
- `chore:` Maintenance

Exemples :
```
feat: ajout du calculateur EMI
fix: correction du crash au démarrage
docs: mise à jour du README
```

## Structure des Branches

- `main` - Branche principale stable
- `develop` - Branche de développement
- `feature/*` - Nouvelles fonctionnalités
- `fix/*` - Corrections de bugs
- `hotfix/*` - Corrections urgentes

## Tests

- Écrivez des tests pour les nouvelles fonctionnalités
- Assurez-vous que tous les tests passent
- Maintenez une couverture de code > 70%

```bash
flutter test
```

## Revue de Code

Toutes les PR seront revues. Soyez patient et réceptif aux commentaires.

### Critères d'Acceptation

- ✅ Code propre et lisible
- ✅ Tests passants
- ✅ Documentation à jour
- ✅ Pas de conflits avec `main`
- ✅ Respect des standards du projet

## Questions ?

N'hésitez pas à ouvrir une issue pour toute question !

Merci pour votre contribution ! 🙏
