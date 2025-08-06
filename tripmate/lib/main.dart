import 'package:flutter/material.dart';
import 'home.dart';

void main() {
  runApp(const TripMateApp());
}

class TripMateApp extends StatelessWidget {
  const TripMateApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'TripMate',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const HomeScreen(), // You can replace this with any other screen
    );
  }
}
