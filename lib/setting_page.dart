import 'package:flutter/material.dart';

class SettingPage extends StatelessWidget {
  const SettingPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Settings'),
      ),
      body: Center(
        child: IconButton(onPressed: (){
          Navigator.pop(context);
        }, icon: Icon(Icons.settings, size: 150, color: Colors.grey)),
      ),
    );
  }
}
