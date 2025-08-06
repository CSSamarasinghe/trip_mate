import 'package:flutter/material.dart';
import 'base_layout.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return BaseLayout(
      child: Center(
        child: Text(
          'This is the Home Screen',
          style: TextStyle(fontSize: 20, color: Colors.grey[800]),
        ),
      ),
    );
  }
}
