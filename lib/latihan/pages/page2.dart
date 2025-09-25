import 'package:flutter/material.dart';
import 'package:flutter_aplication/latihan/pages/page1.dart';

class Page2 extends StatelessWidget {
  const Page2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Halaman 2"),
        backgroundColor: Colors.red,
        foregroundColor: Colors.white,
      ),
      body: Center(child: Text("ini halaman 2")),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          Navigator.pop(context);  
        },
        child: Icon(Icons.arrow_back),
      ),
      floatingActionButtonLocation:
      FloatingActionButtonLocation.centerFloat,
    );
  }
}