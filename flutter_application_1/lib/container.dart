import 'package:flutter/material.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text("Contoh Button"),
        ),
        body: Center(
          child: ElevatedButton(
            onPressed: () {},
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.red[900], // Menggantikan parameter 'color'
              foregroundColor: Colors.white,   // Menggantikan parameter 'textColor'
            ),
            child: const Text(
              "Button",
              style: TextStyle(fontSize: 20),
            ),
          ),
        ),
      ),
    );
  }
}