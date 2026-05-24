# MY Recipes 🍽️

A clean and modern Flutter recipe search app powered by [TheMealDB API](https://www.themealdb.com/). Search for any meal by name and browse detailed cooking instructions — all wrapped in a Google-inspired Material 3 UI.

---

## Features

- **Live recipe search** — Type a meal name and get instant results from TheMealDB
- **Recipe cards** — Each result shows the meal photo, category, and country of origin
- **Detail view** — Tap any recipe to see a full-screen hero image, tags, and step-by-step instructions
- **Error states** — Friendly messages for network errors and empty search results
- **Google-style UI** — Material 3 design with rounded search bar, card layout, and a clean white/grey palette

---

## Screenshots

| Search Screen | Detail Screen |
|---|---|
| Search bar with live clear button, scrollable recipe cards | Parallax hero image, category/area chips, full instructions |

---

## Tech Stack

| Layer | Technology |
|---|---|
| Framework | Flutter (Dart) |
| UI | Material 3 |
| HTTP | [`http`](https://pub.dev/packages/http) `^1.2.0` |
| Data Source | [TheMealDB API](https://www.themealdb.com/api/json/v1/1/) |

---

## Project Structure

```
lib/
└── main.dart
    ├── RecipeApp              # App root & theme configuration
    ├── RecipeSearchScreen     # Search bar + results list
    └── RecipeDetailScreen     # Full recipe detail view
```

---

## Getting Started

### Prerequisites

- Flutter SDK `^3.10.7`
- Dart SDK `^3.10.7`

### Installation

```bash
# Clone the repository
git clone https://github.com/Rivki-Karp/Flutter-project.git
cd flutter_project

# Install dependencies
flutter pub get

# Run the app
flutter run
```

---

## API

This app uses the free [TheMealDB API](https://www.themealdb.com/api.php).

**Search endpoint:**
```
GET https://www.themealdb.com/api/json/v1/1/search.php?s={query}
```

No API key is required for the free tier.

---

## Dependencies

```yaml
dependencies:
  flutter:
    sdk: flutter
  http: ^1.2.0
  cupertino_icons: ^1.0.8
```

- [Lab: Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Cookbook: Useful Flutter samples](https://docs.flutter.dev/cookbook)

For help getting started with Flutter development, view the
[online documentation](https://docs.flutter.dev/), which offers tutorials,
samples, guidance on mobile development, and a full API reference.
