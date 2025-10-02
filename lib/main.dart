import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      // Eliminamos la cinta de "DEBUG"
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Mi Primera App'),
        ),
        body: const Center(
          child: Text(
            '¡Hola, Mundo!',
            style: TextStyle(fontSize: 24),
          ),
        ),
      ),
    );
  }
}