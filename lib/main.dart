import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    home: Scaffold(
      backgroundColor: Colors.green[200],
      appBar: AppBar(title: Text('Im a Developer'),
      backgroundColor: Colors.green[400],),
      body: Center(child: Image.asset('imagens/dev.jpg')),
    ),
  ));
}

