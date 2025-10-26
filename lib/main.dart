import 'package:flutter/material.dart';
import 'package:rose_for_mary/pages/rosary.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Rosary()
      ),
    );
  }
}
