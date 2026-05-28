import 'package:flutter/material.dart';
import 'package:prak2/hal3.dart';
import 'package:prak2/hal4.dart';
import 'package:prak2/profile.dart';

class ta2 extends StatefulWidget {
  const ta2({super.key});

  @override
  State<ta2> createState() => _ta2State();
}

class _ta2State extends State<ta2> {
  int _selectIndex = 0;

  List<Widget> _screenList = [hal3(), hal4(), Profile()];

  void pergantianScreen(int index) {
    setState(() {
      _selectIndex = index;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: _screenList[_selectIndex],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _selectIndex,
        onTap: pergantianScreen,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home'),
          BottomNavigationBarItem(icon: Icon(Icons.article), label: 'Detail'),
          BottomNavigationBarItem(
            icon: Icon(Icons.account_circle_sharp),
            label: 'Profile',
          ),
        ],
      ),
    );
  }
}
