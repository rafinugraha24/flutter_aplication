import 'package:flutter/material.dart';

class Layout extends StatelessWidget {
  const Layout({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SizedBox(
        width: double.infinity,
        height: double.infinity,
        child: Stack(
          children: [
            Container(
              width: double.infinity, 
              height: double.infinity,
              decoration: BoxDecoration(
                image: DecorationImage (
                  image: AssetImage("gambar/Amaryllis.jpg"),
                  fit: BoxFit.cover,
                  ),
                  ), 
              ),
              Align(
                alignment: AlignmentGeometry.directional(0, 0.8),
                child: Padding(
                  padding: const EdgeInsets.all(20.0),
                  child: Container(
                    height: 300,
                    decoration: BoxDecoration(
                      color: Colors.blueGrey,
                      borderRadius: BorderRadius.all(Radius.circular(20)),
                    ),
                  ), 
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(20.0),
                child: Container(
                  width: 75,
                  height: 75,
                  decoration: BoxDecoration(
                    color: Colors.amber,
                    borderRadius: BorderRadius.all(Radius.circular(40)),
                  ),
                ),
                )
          ],
        ),
      ),
    );
  }
}