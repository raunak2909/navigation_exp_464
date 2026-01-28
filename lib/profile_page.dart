import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  String name = "Default";
  //ProfilePage({required this.name});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("My Profile"),
      ),
      body: Padding(
        padding: const EdgeInsets.all(11.0),
        child: Column(
          children: [
            Text("Welcome, $name", style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 21
            ),)
          ],
        ),
      ),
    );
  }
}
