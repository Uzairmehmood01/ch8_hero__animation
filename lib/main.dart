import 'package:flutter/material.dart';
import 'home.dart';

void main() {
  runApp(HeroAnimationApp());
}

class HeroAnimationApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hero Animation',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: Home(),
    );
  }
}