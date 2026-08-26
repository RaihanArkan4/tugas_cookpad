import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text("Contoh Stack Widget"),
        ),
        body: Center(
          child: Stack(
            alignment: Alignment.center,
            children: <Widget>[
              // Lapisan paling bawah (hijau)
              Container(
                color: Colors.green,
                alignment: Alignment.bottomCenter,
                child: const Text(
                  "Satu",
                  style: TextStyle(fontSize: 30, color: Colors.white),
                ),
              ),
              // Lapisan tengah (merah)
              Container(
                color: Colors.red,
                alignment: Alignment.bottomCenter,
                height: 400.0,
                width: 300.0,
                child: const Text(
                  "Dua",
                  style: TextStyle(fontSize: 30, color: Colors.white),
                ),
              ),
              // Lapisan paling atas (ungu)
              Container(
                color: Colors.deepPurple,
                alignment: Alignment.bottomCenter,
                height: 200.0,
                width: 200.0,
                child: const Text(
                  "Tiga",
                  style: TextStyle(fontSize: 30, color: Colors.white),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}