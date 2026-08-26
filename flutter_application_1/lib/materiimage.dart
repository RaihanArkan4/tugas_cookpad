import 'package:flutter/material.dart';

void main() {
  runApp(const MyimageWidget());
}

class MyimageWidget extends StatelessWidget {
  const MyimageWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
  home: Image.asset('assets/powel.jpg')
  );
}
}