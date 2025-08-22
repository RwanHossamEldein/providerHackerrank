import 'package:flutter/material.dart';

// ignore: must_be_immutable
class CustomButton extends StatelessWidget {
  CustomButton({super.key, required this.number, required this.onTap});
  int number = 0;
  VoidCallback onTap;
  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: onTap,
      style: ButtonStyle(
        backgroundColor: WidgetStatePropertyAll(
          number % 2 == 0 ? Colors.blue : Colors.green,
        ),
      ),
      child: Text('Click'),
    );
  }
}
