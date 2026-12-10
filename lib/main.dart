import 'package:flutter/material.dart';
import 'package:first_app/gradient_container.dart';

//ctrl space
void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(
        body: GradientContainer([
          Color.fromARGB(255, 26, 2, 80),
          Color.fromARGB(255, 232, 227, 239),
        ]),
      ),
    ),
  );
}
