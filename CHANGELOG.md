## 3.0.0

- **BREAKING CHANGE**: Migrates from `package:flutter/material.dart` to the `material_ui` package (`package:material_ui/material_ui.dart`). `BaseflowPluginExample` now builds a `material_ui` `MaterialApp`, so example pages built with `material_ui` widgets (such as `TextField` and `DropdownMenu`) find their `MaterialLocalizations`. Public types such as the `MaterialColor` returned by `BaseflowPluginExample.createMaterialColor` now come from `material_ui`; examples should import `package:material_ui/material_ui.dart` instead of `package:flutter/material.dart`.
- Raises the minimum SDK to Dart 3.12.0 and Flutter 3.44.0.

## 2.2.1

- Fixes complile error on latest versions of Flutter.
- Fixes deprecation warnings.

## 2.2.0

- Updates Dart to 3.0.0.

## 2.1.2

- Fixes url launch configuration in example on Android.

## 2.1.1

- Replaces the deprecated `RaisedButton` with the new `ElevatedButton`.
- Update dependencies to latest versions.

## 2.1.0

- Adds the possibility to add actions to the appbar.

## 2.0.0-nullsafety

- Migrates the templates to support sound null safety. Details are described in the [Announcing Dart null safety beta](https://medium.com/flutter/announcing-dart-null-safety-beta-4491da22077a) article.

## 1.0.0

- Initial release. Code coming from flutter_cache_manager example.
