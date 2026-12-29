// This is a basic Flutter widget test.
//
// To perform an interaction with a widget in your test, use the WidgetTester
// utility in the flutter_test package. For example, you can send tap and scroll
// gestures. You can also use WidgetTester to find child widgets in the widget
// tree, read text, and verify that the values of widget properties are correct.

import 'package:flutter_test/flutter_test.dart';

import 'package:di2app/main.dart';

void main() {
  testWidgets('Displays the home page and navigation items', (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Welcom Back'), findsOneWidget);
    expect(find.text('Accueil'), findsOneWidget);
    expect(find.text('Profil'), findsOneWidget);
    expect(find.text('Paramètres'), findsOneWidget);
  });
}
