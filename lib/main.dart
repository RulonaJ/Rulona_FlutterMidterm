import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget { 
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Jonieses Rulona",
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text("Jonieses Rulona"),
          leading: IconButton(
            icon: const Icon(Icons.menu),
            onPressed: () {},
          ),
          actions: [
            IconButton(icon: const Icon(Icons.search), onPressed: () {}),
            IconButton(icon: const Icon(Icons.settings), onPressed: () {}),
          ],
          backgroundColor: Colors.blue,
        ),
        bottomNavigationBar: BottomNavigationBar(
          items: const [
            BottomNavigationBarItem(
              icon: Icon(Icons.home),
              label: 'Home',
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.person),
              label: 'Profile',
            ),
          ],
        ),
        body: Column(
          children: [
            Expanded(
              flex: 2,  // Takes 2 parts of the available space
              child: Container(
                color: const Color.fromARGB(255, 183, 58, 141),
              ),
            ),
            Expanded(
              child: Container(
                color: const Color.fromARGB(255, 36, 255, 7),
              ),
            ),
            Expanded(
              child: Container(
                color: const Color.fromARGB(255, 75, 72, 121),
              ),
            ),
            Expanded(
              child: Container(
                color: const Color.fromARGB(255, 255, 0, 0),
              ),
            ),
          ],
        ),
      ),
    );
  }
}