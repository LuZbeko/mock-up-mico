// This is a basic Flutter widget test.
//
// To perform an interaction with a widget in your test, use the WidgetTester
// utility in the flutter_test package. For example, you can send tap and scroll
// gestures. You can also use WidgetTester to find child widgets in the widget
// tree, read text, and verify that the values of widget properties are correct.

import 'package:flutter_test/flutter_test.dart';

import 'package:mico_olympics_web/main.dart';

void main() {
  testWidgets('Milano Cortina Olympics app loads', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const MilanoCortinaApp());

    // Verify that the app title is displayed.
    expect(find.text('MILANO CORTINA'), findsOneWidget);
    expect(find.text('OLYMPICS 2026'), findsOneWidget);
    expect(find.text('Coming Soon'), findsOneWidget);
  });
}
