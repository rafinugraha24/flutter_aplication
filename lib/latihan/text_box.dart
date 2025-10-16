import 'package:flutter/material.dart';

class TextBoxPage extends StatefulWidget {
  const TextBoxPage({super.key});

  @override
  State<TextBoxPage> createState() => _TextBoxPageState();
}

class _TextBoxPageState extends State<TextBoxPage> {
  bool _showpassword = true;
  final TextEditingController _namacontroller = TextEditingController();
  final TextEditingController _passwordcontroller = TextEditingController();
  final TextEditingController _tanggallahir = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Latihan Text Box")),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          // mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          spacing: 8,
          children: [
            Text("Nama :"),
            TextField(
              controller: _namacontroller,
              decoration: InputDecoration(
                prefixIcon: Icon(Icons.person),
                // labelText: "Sandi",
                hintText: "Masukan Nama Lengkap",
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(8),
                )
              ),
            ),

            Text("Kata Sandi :"),
            TextField(
              controller: _passwordcontroller,
              obscureText: _showpassword,
              decoration: InputDecoration(
                prefixIcon: Icon(Icons.lock),
                suffixIcon: IconButton(
                  onPressed: () {
                    setState(() {
                      _showpassword = !_showpassword;
                    });
                  },
                  icon: Icon( _showpassword ? Icons.remove_red_eye : Icons.visibility_off),
                  ),
                // labelText: "Sandi",
                hintText: "Masukan Kata Sandi",
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(8),
                )
              ),
            ),

            Text("Tanggal Lahir :"),
            TextField(
              controller: _tanggallahir,
              decoration: InputDecoration(
                prefixIcon: Icon(Icons.calendar_month),
                hintText: "dd-mm-yyyy",
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(8)) 
              ),
              onTap: () async {
                DateTime? PilihTanggal = await showDatePicker(
                  context: context, 
                  firstDate: DateTime(2000), 
                  lastDate: DateTime(2100),
                  initialDate: DateTime.now()
                );
                // cek tanggal yang dipilih
                if(PilihTanggal !=null) {
                  setState(() {
                    _tanggallahir.text = 
                      '${PilihTanggal.day}-${PilihTanggal.month}-${PilihTanggal.year}';
                  });
                }; 
              },
            ),
            
            ElevatedButton(onPressed: () {
              print(_namacontroller.text);
            }, child: Text("Simpan")),
          ],
        ),
      ),
    );
  }
}


// class _TextBoxPageState extends State<TextBoxPage> {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: Text("Latihan Text Box")),
//       body: Center(
//         child: Padding(
//           padding: const EdgeInsets.all(8.0),
//           child: TextField(
//             maxLength: 50,
//             obscureText: true,
//             decoration: InputDecoration(
//               prefixIcon: Icon(Icons.person),
//               suffixText: "S.T",
//               labelText: "Nama Lengkap", 
//               hintText: "Hello World!",
//               border: OutlineInputBorder(
//                 borderRadius: BorderRadius.circular(8))
//           )),
//         )),
//     );
//   }
// }