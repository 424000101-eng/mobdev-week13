import 'package:flutter_test/flutter_test.dart';

import 'package:week13_static_screen/main.dart';

void main() {
  testWidgets('Campaign Details screen shows key content',
      (WidgetTester tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Campaign Details'), findsOneWidget);
    expect(find.text('Donate Now'), findsOneWidget);
    expect(find.text('Donation Goal Progress'), findsOneWidget);
  });
}
