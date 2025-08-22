import 'package:flutter/material.dart';
import 'package:provider_example/widgets/custom_button.dart';
import 'package:provider_example/widgets/custom_text.dart';

class CounterScreen extends StatefulWidget {
  const CounterScreen({super.key});

  @override
  State<CounterScreen> createState() => _CounterScreenState();
}

class _CounterScreenState extends State<CounterScreen> {
  int counter = 0;

  void incrementCounter() {
    setState(() {
      counter++;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CustomText(number: counter),
            SizedBox(height: 20),
            CustomButton(number: counter, onTap: incrementCounter),
          ],
        ),
      ),
    );
  }
}
