import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';
// import 'package:flutter_aplication/main.dart';




void main(List<String> args) {
  runApp(MyApp());  
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  bool isDark = false;

  @override
  void initState() {
    // TODO: implement initState
    super.initState();
    ambilData();
    }

  // function untuk menyimpan data ke shared preferences
  void simpanData() async {
  final p = await SharedPreferences.getInstance();
  await p.setBool("Tema_Gelap", isDark);
  }

  void ambilData() async {
    final p = await SharedPreferences.getInstance();
    setState(() {
      isDark = p.getBool("Tema_Gelap") ?? false;
    });
  }

   @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Latihan Share Reference",
      theme: ThemeData.light(),
      darkTheme: ThemeData.dark(),
      themeMode: isDark ? ThemeMode.dark : ThemeMode.light,
      home: Scaffold(
        appBar: AppBar(title: Text("Switch Theme")),
        body: Center(
          child: SwitchListTile(
            title: Text("Tombol Tema"),
            value: isDark, 
            onChanged: (bool value) {
              setState(() {
                isDark = value;
              });
              simpanData();
            },
          ),
        ),
      ),
    );
  }
}