import 'package:flutter/material.dart';
// import 'package:flutter_aplication/latihan/baris.dart';
// import 'package:flutter_aplication/latihan/ekspand.dart';
// import 'package:flutter_aplication/latihan/kolom.dart';
// import 'package:flutter_aplication/latihan/kontainer.dart';
// import 'package:flutter_aplication/latihan/tampilan.dart';
// import 'package:flutter_aplication/latihan/text.dart';
// import 'package:flutter_aplication/latihan/ekspand.dart';
// import 'package:flutter_aplication/latihan/gambar.dart';
// import 'package:flutter_aplication/latihan/stak.dart';
// import 'package:flutter_aplication/latihan/flutter_layout.dart';
// import 'package:flutter_aplication/latihan/pages/page1.dart';
import 'package:flutter_aplication/latihan/pages/page2.dart';
// import 'package:flutter_aplication/latihan/quiz.dart';
import 'package:flutter_aplication/latihan/state1.dart';
import 'package:flutter_aplication/latihan/list1.dart';
import 'package:flutter_aplication/latihan/list2.dart';
import 'package:flutter_aplication/latihan/text_box.dart';



void main(List<String> args) {
  runApp(MyApp());  
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      routes: {"/" : (context)=>TextBoxPage(),                                                              
        "/halaman2" : (context)=>Page2()},
      initialRoute: "/", 
      // home: TextBoxPage()
      );
  }
}