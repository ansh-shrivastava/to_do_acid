import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("TO_DO"),
        elevation: 0,
        backgroundColor: const Color.fromARGB(255, 94, 64, 146),
      ),
      backgroundColor: Colors.deepPurple[200],
    );
  }
}
