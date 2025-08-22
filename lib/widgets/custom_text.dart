import 'package:flutter/material.dart';

class CustomText extends StatelessWidget {
  CustomText({super.key, required this.number});
  int number = 0;
  @override
  Widget build(BuildContext context) {
    return Text(number.toString(), style: TextStyle(fontSize: 20));
  }
}
