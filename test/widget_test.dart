import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

// ודא שהנתיב הזה נכון ושם הפרויקט שלך הוא אכן 'network'
import 'package:network/main.dart'; 

void main() {
  testWidgets('Recipe app smoke test', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const RecipeApp()); // שינינו ל-RecipeApp

    // Verify that our app bar title exists.
    expect(find.text('חיפוש מתכונים'), findsOneWidget);

    // Verify that the search text field exists.
    expect(find.byType(TextField), findsOneWidget);
  });
}