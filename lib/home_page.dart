import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("AppBar"),
        backgroundColor: Colors.deepPurpleAccent,
        foregroundColor: Colors.white,
      ),

      drawer: NavigationDrawer(
        children: [
          UserAccountsDrawerHeader(
            accountName: Text("Utsho"),
            accountEmail: Text("utsho002@gmail.com"),
          ),
        ],
      ),

      body: SingleChildScrollView(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  SizedBox(
                    height: 100,
                    width: 100,
                    child: Card(
                      color: Colors.pink,
                      child: Center(child: Text("Card 1")),
                    ),
                  ),
                  SizedBox(width: 30),
                  SizedBox(
                    height: 100,
                    width: 100,
                    child: Card(
                      color: Colors.purpleAccent,
                      child: Center(child: Text("Card 2")),
                    ),
                  ),
                  SizedBox(width: 30),
                  SizedBox(
                    height: 100,
                    width: 100,
                    child: Card(
                      color: Colors.greenAccent,
                      child: Center(child: Text("Card 3")),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 40),
              Container(
                height: 300,
                width: 250,
                decoration: BoxDecoration(color: Colors.blueGrey),
                child: Center(
                  child: Text(
                    "This is  Conatiner 1",
                    style: TextStyle(color: Colors.white),
                  ),
                ),
              ),
              Container(
                height: 300,
                width: 250,

                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 198, 14, 140),
                  shape: BoxShape.circle,
                ),
                child: Center(
                  child: Text(
                    "This is  Conatiner 2",
                    style: TextStyle(color: Colors.white),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
