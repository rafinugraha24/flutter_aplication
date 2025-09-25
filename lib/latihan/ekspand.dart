import 'package:flutter/material.dart';

class Ekspand extends StatelessWidget {
  const Ekspand ({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Latihan expand")),
      body: Center(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Expanded(child: Container(height: 200, color: Colors.amber,)),
            Expanded(child: Container(height: 200, color: Colors.blue,)),
          ],
        ),
      ),
    );
  }
}