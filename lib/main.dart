import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        body: Center(
          child: addepub(),
        ),
      ),
    );
  }
}

class addepub extends StatelessWidget{
  const addepub({super.key});

  @override
  Widget build(BuildContext context) {
    return const IconButton(icon: Icon(Icons.add),
    onPressed: _fff);
  }
}

Future<void> _fff() async {
  
}