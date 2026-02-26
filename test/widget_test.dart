import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:first_app/gradient_container.dart';

void main() {
  testWidgets('GrandContainer renders image and button',
      (WidgetTester tester) async {
    await tester.pumpWidget(
      const MaterialApp(
        home: Scaffold(
          body: GrandContainer(
            Color.fromARGB(33, 100, 96, 208),
            Color.fromARGB(3, 143, 139, 104),
          ),
        ),
      ),
    );
    

    expect(find.byType(GrandContainer), findsOneWidget);
    expect(find.text('Roll Dice'), findsOneWidget);
    expect(find.byType(Image), findsOneWidget);
  });
}
