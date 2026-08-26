import 'package:flutter/material.dart';

void main() {
  runApp(const MyWidget());
}

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Los poilos web',
      home: Scaffold(
        appBar: AppBar(),
        body: Align(
          alignment: Alignment.topLeft, // Menempatkan widget ke pojok kiri atas
          child: Text(
            'Hello, guys',
            style: TextStyle(
              fontSize: 50,
              fontWeight: FontWeight.bold,
              color: const Color.fromARGB(255, 45, 58, 68),
            ),
          ),
        ),
      ),
    );
  }
}