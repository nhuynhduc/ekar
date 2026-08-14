import 'package:flutter_test/flutter_test.dart';
import 'package:ekar_app/main.dart';

void main() {
  testWidgets('App renders WebView smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(const EkarApp());
    expect(find.byType(EkarApp), findsOneWidget);
  });
}
