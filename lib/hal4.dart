import 'package:flutter/material.dart';

class hal4 extends StatefulWidget {
  const hal4({super.key});

  @override
  State<hal4> createState() => _hal4State();
}

class _hal4State extends State<hal4> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Image.network(
            'https://upload.wikimedia.org/wikipedia/commons/thumb/9/97/Dr._H%C3%A9ctor_Alejandro_Barcel%C3%B3.jpg/960px-Dr._H%C3%A9ctor_Alejandro_Barcel%C3%B3.jpg',
            width: 400,
            height: 200,
          ),
          Container(height: 20),
          Text(
            "dr. Farrel Khensa",
            style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
          ),
          Container(height: 20),
          Text(
            "JADWAL PRAKTIK",
            style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
          ),
          Text(
            "Mon - Fri, 9.00 AM - 5.00 PM",
            style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
          ),
          Container(height: 20),
          Text(
            "BIOGRAFI SINGKAT",
            style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
          ),
          Text(
            "Dokter umum dengan pengalaman lebih dari 15 tahun",
            style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
          ),
          Container(height: 20),
          ElevatedButton(onPressed: () {}, child: Text("Buat Janji Temu")),
        ],
      ),
        )
    );
  }
}
