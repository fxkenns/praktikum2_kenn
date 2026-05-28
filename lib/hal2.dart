import 'package:flutter/material.dart';
import 'package:prak2/ta2.dart';

//Farrel Khensa Aditya Salam 1462300194
class hal2 extends StatefulWidget {
  const hal2({super.key});

  @override
  State<hal2> createState() => _hal2State();
}

class _hal2State extends State<hal2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              "Welcome to",
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
            ),
            Container(height: 20),
            Text("PRAKTIKUM PAB 2026"),
            Container(height: 20),
            Text(
              "1462300194",
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
            ),
            Container(height: 20),
            Image.network(
              'https://upload.wikimedia.org/wikipedia/commons/thumb/c/c0/Bengal_tiger_in_Sanjay_Dubri_Tiger_Reserve_December_2024_by_Tisha_Mukherjee_15.jpg/960px-Bengal_tiger_in_Sanjay_Dubri_Tiger_Reserve_December_2024_by_Tisha_Mukherjee_15.jpg',
              width: 400,
              height: 150,
            ),
            Container(height: 20),
            Text(
              "Farrel Khensa Aditya Salam",
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
            ),
            Container(height: 20),
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (build) {
                      return ta2();
                    },
                  ),
                );
              },
              child: Text("Masuk"),
            ),
          ],
        ),
      ),
    );
  }
}
