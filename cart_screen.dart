import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(AmazonClone());
}

class AmazonClone extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Amazon Clone',
      theme: ThemeData(primarySwatch: Colors.orange),
      home: HomeScreen(),
    );
  }
}
