import 'package:flutter/material.dart';

class List2 extends StatelessWidget {
  const List2({super.key});

  @override
  Widget build(BuildContext context) {

    final List<Map<String, dynamic>> mhs = [
      {"nama": "Mawar", "usia":15},
      {"nama": "Melati", "usia":19},
      {"nama": "Anggrek", "usia":16},
      {"nama": "Lily", "usia":14},
      {"nama": "Kamboja", "usia":18},
      {"nama": "Teratai", "usia":17},
      {"nama": "Peony", "usia":15},
    ];
    return Scaffold(
      appBar: AppBar(title: Text("Latihan Layout")),
      body: ListView.builder(
        itemCount: mhs.length,
        itemBuilder: (context,index){
          return Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(
              height: 100,
              decoration: BoxDecoration(color: mhs[index]["usia"] <= 16 ? Colors.blueAccent : Colors.amber),
              child: ListTile(
                title: Text(mhs[index]["nama"]),
                subtitle: Text(mhs[index]["usia"].toString()),
                )

            ),
            );
        },
        ),
    );
  }
}