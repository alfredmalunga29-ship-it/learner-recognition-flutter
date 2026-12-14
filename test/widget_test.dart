import 'package:flutter_test/flutter_test.dart';
import 'package:learner_recognition_app/main.dart';

void main() {
  testWidgets('Learner Recognition app loads', (WidgetTester tester) async {
    await tester.pumpWidget(const LearnerRecognitionApp());

    expect(find.text('LEARNER RECOGNITION'), findsOneWidget);
  });
}
