import 'package:flutter/material.dart';
import '../features/home/home_screen.dart';

class BookHavenApp extends StatelessWidget {
  const BookHavenApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'BookHaven',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: const HomeScreen(),
    );
  }
}