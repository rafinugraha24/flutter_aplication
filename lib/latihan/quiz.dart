import 'package:flutter/material.dart';

class Quiz extends StatelessWidget {
  const Quiz ({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 40.0),
          child: Text("Training", style: TextStyle(fontSize : 24, fontWeight: FontWeight.bold)),
          ),
      ),
        );
  }
}