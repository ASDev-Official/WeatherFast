# Contributing to WeatherFast

Thanks for your interest in contributing to **WeatherFast**! Every bug report, feature idea, translation, and pull request helps make the app better.

## Ways to Contribute

- **Report bugs** — Open an issue with clear reproduction steps, expected vs. actual behavior, and your platform/OS/app version.
- **Suggest features** — Open an issue describing the problem you want to solve and how the feature would help.
- **Translate the app** — WeatherFast uses Weblate for localization. Contribute translations at [hosted.weblate.org/engage/asdev-weatherfast](https://hosted.weblate.org/engage/asdev-weatherfast/).
- **Submit code or documentation** — Fork the repo, make your changes, and open a pull request.

## Development Setup

### Prerequisites

- **Flutter** (CI currently pins `3.50.1` in `.github/workflows/flutter_ci.yml`)
- **Dart SDK** `^3.10.4` (see `pubspec.yaml`)
- **JDK 17** for Android builds
- Platform tooling for your target (Android SDK, Xcode for iOS, etc.)

### 1. Fork & Clone

```bash
git clone https://github.com/ASDev-Official/weatherfast.git
cd weatherfast
```

### 2. Configure Environment Variables

WeatherFast loads configuration from a `.env` file via `flutter_dotenv`. Create a `.env` file at the project root:

```env
MAPBOX_ACCESS_TOKEN=your_mapbox_access_token
```

> **Important:**
> - `.env` is declared as an asset in `pubspec.yaml`, so the file must exist to build and run the app.
> - `.env` is listed in `.gitignore`. **Never commit tokens, keystores, or `android/key.properties`.**

### 3. Install Dependencies & Run

```bash
flutter pub get
flutter run
```

## Project Structure

- `lib/main.dart` — App entry point, theming, and navigation shell
- `lib/*_screen.dart`, `lib/weather_home.dart` — App screens
- `lib/models/` — Data models
- `lib/services/` — Weather data, caching, alerts, notifications, widgets, calendar, preferences, and platform services
- `lib/ui/` — Reusable UI components and animated backdrops
- `lib/l10n/` — Localization `.arb` files and generated localization classes
- `test/` — Unit and widget tests
- `assets/` — App icons, backgrounds, profile images, and Lottie animations
- `android/`, `ios/`, `web/` — Platform-specific code and configuration

### Platform Note (Mapbox & Web)

`mapbox_maps_flutter` must not be imported directly into web code. Existing map code uses conditional imports (for example, `services/mapbox_service_mobile.dart` vs. `services/mapbox_service_web.dart`). Please follow the same pattern when touching map-related features.

## Localization

- For **translations** into other languages, please use [Weblate](https://hosted.weblate.org/engage/asdev-weatherfast/) rather than editing non-English `.arb` files directly in a PR (unless fixing a code-related issue).
- When adding or updating UI strings in code, update `lib/l10n/app_en.arb` and regenerate localizations:
  ```bash
  flutter gen-l10n
  ```
- Do not manually edit generated files (`lib/l10n/app_localizations*.dart`).

## Code Style & Quality Checks

Linting is configured in `analysis_options.yaml` using `package:flutter_lints/flutter.yaml`.

Before opening a pull request, run:

```bash
dart format lib/ test/
flutter analyze
flutter test
```

Fix any formatting issues, analyzer warnings/errors, or failing tests before pushing.

## Branching & Commit Conventions

- Base your work on the latest `main` branch (CI runs on pushes and PRs targeting `main` and `develop`).
- Use clear, descriptive branch names (e.g., `feat/hourly-tooltip`, `fix/widget-refresh`, `docs/contributing`).
- Follow [Conventional Commits](https://www.conventionalcommits.org/) style, matching the repository history:
  - `feat(scope): ...` — New feature
  - `fix(scope): ...` — Bug fix
  - `docs: ...` — Documentation changes
  - `refactor(scope): ...` — Code refactoring without behavior changes
  - `test: ...` — Adding or updating tests
  - `ci: ...` / `chore: ...` — CI, tooling, or maintenance

## Pull Request Process

1. Keep PRs focused on a single logical change.
2. Add or update tests in `test/` when changing behavior or fixing bugs.
3. Verify `dart format lib/ test/`, `flutter analyze`, and `flutter test` pass locally.
4. Ensure GitHub Actions **Flutter CI** passes on your PR.
5. Describe **what** changed and **why** in the PR description (include screenshots or recordings for UI changes).
6. Do not modify app version numbers in `pubspec.yaml` or run release/deploy workflows unless asked by a maintainer.

## Reporting Bugs

When filing a bug report, please include:

- WeatherFast version (from `pubspec.yaml` or the Settings screen)
- Device, OS version, and target platform (Android / iOS / Web)
- Steps to reproduce
- Expected vs. actual behavior
- Relevant logs, stack traces, or screenshots

## Releases

Full releases (Android AAB/APK, draft GitHub release, web deploy PR, and Google Play upload) are managed by maintainers via the manual `.github/workflows/cd_release.yml` workflow.

## License

By contributing to WeatherFast, you agree that your contributions will be licensed under the [MIT License](LICENSE).
