# baseflow_plugin_template

A template for plugin examples

## Getting Started

How to use this package:

Add the dependency in the yaml of the example:

```yaml
dependencies:
  baseflow_plugin_template: ^3.0.0
  material_ui: ^1.0.0
```

Version 3.0.0 and up require Dart 3.12.0 and Flutter 3.44.0 or newer, and build on the
[material_ui](https://pub.dev/packages/material_ui) package. Import
`package:material_ui/material_ui.dart` in your example instead of
`package:flutter/material.dart`, so your pages and the template use the same Material library.

And run the template app:

```dart
  runApp(BaseflowPluginExample(
    pluginName: 'test plugin',
    githubURL: 'https://github.com/baseflow/baseflow_plugin_template',
    pubDevURL: 'https://pub.dev/publishers/baseflow.com/packages',
    pages: [CenteredText.createPage()],
  ));
```
