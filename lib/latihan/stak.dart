import 'package:flutter/material.dart';

class Stak extends StatelessWidget {
  const Stak({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Latihan Stack"),
        backgroundColor: Colors.blueGrey,
        foregroundColor: Colors.white,
      ),
      backgroundColor: Colors.black12,
      body: Center(
        child: Container(
          width: 400, 
          height: 450, 
          color: Colors.blueGrey,
          child: Stack(
            alignment: AlignmentGeometry.center,
            children: [
              Positioned(
                top: 15,
                left: 25,
                child: Container(
                  width: 300, 
                  height: 200, 
                  color: Colors.white),
              ),
              
              Align(
                alignment: Alignment(0.5, -0.34),
                child: Container(
                  width: 100, 
                  height: 100, 
                  color: Colors.yellow),
              ),
            ],
          ),
        ),
      ),
    );
  }
}