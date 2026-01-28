import 'package:flutter/material.dart';
import 'package:navigation_exp_464/profile_page.dart';
import 'package:navigation_exp_464/setting_page.dart';

class A{

}



class HomePage extends StatelessWidget {

  A a = A();

  //"true"
  //"56"
  //"53.23"
  //"Raman"

  TextEditingController nameController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.amber.shade100,
      appBar: AppBar(
        title: Text('Home'),
        actions: [
          IconButton(
            onPressed: () {
             /* Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => SettingPage()),
              );*/

              Navigator.pushNamed(context, "/settings");
            },
            icon: Icon(Icons.settings),
          ),
        ],
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(11.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              TextField(
                controller: nameController,
                decoration: InputDecoration(
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(11.0),
                  )
                ),
              ),
              IconButton(
                onPressed: () {
                  //String name = nameController.text;
                  /*Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => ProfilePage(name: nameController.text,)),
                  );*/
                  Navigator.pushNamed(context, "/profile");
                },
                icon: Icon(Icons.account_circle_outlined),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
