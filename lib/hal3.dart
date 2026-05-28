import 'package:flutter/material.dart';
import 'package:prak2/hal4.dart';

class hal3 extends StatefulWidget {
  const hal3({super.key});

  @override
  State<hal3> createState() => _hal3State();
}

class _hal3State extends State<hal3> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://upload.wikimedia.org/wikipedia/commons/thumb/b/bd/Doctor_assisting_foot_injured_boy_to_walk_with_crutches.jpg/960px-Doctor_assisting_foot_injured_boy_to_walk_with_crutches.jpg',
              width: 800,
              height: 300,
            ),
            Container(height: 20),
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (build) {
                      return hal4();
                    },
                  ),
                );
              },
              child: Text("Dokter Umum"),
            ),
            Container(height: 20),
            ElevatedButton(onPressed: () {}, child: Text("Dokter Gigi")),
            Container(height: 20),
            ElevatedButton(onPressed: () {}, child: Text("Dokter Anak")),
            Container(height: 20),
            ElevatedButton(onPressed: () {}, child: Text("Dokter Hewan")),
          ],
        ),
      ),
    );
  }
}
