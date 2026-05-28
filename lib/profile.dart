import 'package:flutter/material.dart';

class Profile extends StatefulWidget {
  const Profile({super.key});

  @override
  State<Profile> createState() => _ProfileState();
}

class _ProfileState extends State<Profile> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              "Profile",
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
            ),
            CircleAvatar(
              radius: 45,
              backgroundColor: Colors.blueGrey,
              child: Icon(Icons.person_outline, size: 60, color: Colors.blue),
            ),
            Container(height: 20),
            Text(
              "Farrel Khensa Aditya Salam",
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
            ),
            Container(height: 20),
            Text(
              "1462300194",
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
            ),
            Container(height: 20),
            Text(
              "farrelkenxyz89@gmail.com",
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
            ),
            Container(height: 20),
            Text(
              "Sidoarjo",
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
            ),
            Container(height: 20),
            Text(
              "@fxkenns",
              style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
            ),
          ],
        ),
      ),
    );
  }
}
