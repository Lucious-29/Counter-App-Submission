import 'package:flutter_test/flutter_test.dart';
import 'package:counter_app/main.dart';

void main() {
  // TC01 - Initial Value
  testWidgets('Initial value is zero', (tester) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('0'), findsOneWidget);
    expect(find.text('Genap'), findsOneWidget);
  });

  // TC02 - Increment
  testWidgets('Increment counter', (tester) async {
    await tester.pumpWidget(const MyApp());

    await tester.tap(find.text('+1'));
    await tester.pump();

    expect(find.text('1'), findsOneWidget);
  });

  // TC03 - Decrement
  testWidgets('Decrement counter', (tester) async {
    await tester.pumpWidget(const MyApp());

    await tester.tap(find.text('-1'));
    await tester.pump();

    expect(find.text('-1'), findsNWidgets(2));
    expect(find.text('Ganjil'), findsOneWidget);
  });

  // TC04 - Reset
  testWidgets('Reset counter to zero', (tester) async {
    await tester.pumpWidget(const MyApp());

    await tester.tap(find.text('+1'));
    await tester.pump();

    await tester.tap(find.text('Reset'));
    await tester.pump();

    expect(find.text('0'), findsOneWidget);
    expect(find.text('Genap'), findsOneWidget);
  });

  // TC05 - Number Classification
  testWidgets('Even and odd classification', (tester) async {
    await tester.pumpWidget(const MyApp());

    await tester.tap(find.text('+1'));
    await tester.pump();

    expect(find.text('Ganjil'), findsOneWidget);

    await tester.tap(find.text('+1'));
    await tester.pump();

    expect(find.text('Genap'), findsOneWidget);
  });
}