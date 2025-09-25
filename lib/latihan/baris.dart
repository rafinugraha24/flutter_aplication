import 'package:flutter/material.dart';

class LatihanBaris extends StatelessWidget {
  const LatihanBaris({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Latihan Baris"),
        backgroundColor: Colors.amber,
        foregroundColor: Colors.white,
      ),
      body: Row(

        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        crossAxisAlignment: CrossAxisAlignment.center,

        children: [
          Container(width: 100, height: 100, color: Colors.blue),
          Container(width: 200, height: 200, color: Colors.redAccent),
          Container(width: 300, height: 300, color: Colors.grey),
        ],
      ),   
    );
  }
}