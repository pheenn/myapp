import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false, // optional: removes debug banner
      home: Scaffold(
        appBar: AppBar(
          title: const Text("My First App"),
          centerTitle: true, // optional: center the text
        ),
        body: const Center(
          child: Text(
            "Hello, Flutter!",
            style: TextStyle(fontSize: 24),
          ),
        ),
      ),
    );
  }
}