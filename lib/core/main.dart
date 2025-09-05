import 'package:flutter/material.dart';

import 'feature/home/view/calls.dart';
import 'feature/home/view/chats.dart';
import 'feature/home/view/updates.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  List<Widget> pages = [
    Chats(),
    cart(),
    search(),
  ];

  int currentIndex = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Colors.black,
        currentIndex: currentIndex,
        onTap: (value) {
          setState(() {
            currentIndex = value;
          });
        },
        items: const [
          BottomNavigationBarItem(
              icon: Icon(Icons.chat, color: Colors.white), label: "Chats"),
          BottomNavigationBarItem(
              icon: Icon(Icons.camera_alt_outlined, color: Colors.white),
              label: "Updates"),
          BottomNavigationBarItem(
              icon: Icon(Icons.call, color: Colors.white), label: "Calls"),
        ],
      ),
      body: pages[currentIndex],
    );
  }
}
