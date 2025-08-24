import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(MaterialApp(home: TextWidget()));
}

class TextWidget extends StatelessWidget {
  const TextWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Text Widget Example'),
        backgroundColor: Colors.amberAccent,
      ),
      body: const Center(
        child: Text(
          'Hello, Flutter!',
          style: TextStyle(fontSize: 24, color: Colors.blue),
        ),
      ),
    );
  }
}