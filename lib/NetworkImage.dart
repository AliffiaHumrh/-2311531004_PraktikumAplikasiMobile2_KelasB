import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Image.network(
            "https://upload.wikimedia.org/wikipedia/commons/thumb/9/99/Logo_Unand_PTN-BH.png/150px-Logo_Unand_PTN-BH.png",
            width: 100,
            height: 150,
          ),
        ),
      ),
    );
  }
}
