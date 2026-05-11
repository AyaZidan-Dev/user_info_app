import 'package:flutter/material.dart';
import 'package:user_info_app/screens/form_screen.dart';
import 'package:user_info_app/screens/display_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Database task',
      theme: ThemeData(

        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const FormScreen(),
    );
  }
}


