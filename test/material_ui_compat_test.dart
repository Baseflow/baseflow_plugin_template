import 'package:baseflow_plugin_template/baseflow_plugin_template.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  testWidgets(
    'material_ui widgets inside an ExamplePage find MaterialLocalizations',
    (tester) async {
      await tester.pumpWidget(
        BaseflowPluginExample(
          pluginName: 'test plugin',
          githubURL: 'https://github.com/baseflow/baseflow_plugin_template',
          pubDevURL: 'https://pub.dev/publishers/baseflow.com/packages',
          pages: [
            ExamplePage(
              Icons.text_fields,
              (context) => Scaffold(
                body: Column(
                  children: <Widget>[
                    const TextField(),
                    DropdownMenu<String>(
                      dropdownMenuEntries: const <DropdownMenuEntry<String>>[
                        DropdownMenuEntry<String>(value: 'a', label: 'A'),
                        DropdownMenuEntry<String>(value: 'b', label: 'B'),
                      ],
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      );
      await tester.pumpAndSettle();

      expect(tester.takeException(), isNull);
      expect(find.byType(TextField), findsWidgets);
      expect(find.byType(DropdownMenu<String>), findsOneWidget);
    },
  );
}
