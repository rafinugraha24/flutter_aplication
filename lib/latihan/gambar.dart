import 'package:flutter/material.dart';

class Gambar extends StatelessWidget {
  const Gambar({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Latihan asset gambar"),
        backgroundColor: Colors.amber,
        foregroundColor: Colors.white,
      ),
      backgroundColor: const Color.fromARGB(255, 43, 43, 43),
      body: Column(
        children: [
            // Image.asset("gambar/Amaryllis.jpg", width: 100, height: 200),
            Image(image: AssetImage("gambar/Amaryllis.jpg"), width: 150, 
            height: 250),
            Container(
              width: 200,
              height: 300,
              decoration: BoxDecoration(
                color: Colors.amber,
                image: DecorationImage(image: AssetImage("gambar/Amaryllis.jpg"),
                fit: BoxFit.fill
                ),
              ),
            )
        ],
      ),
    );
  }
}