import 'package:flutter/material.dart';
import '../search/search_screen.dart';
import 'package:bookhaven/features/hotels//hotels_screen.dart';
import 'widgets/home_header.dart';
import 'widgets/search_bar_widget.dart';
import 'widgets/featured_section.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('BookHaven'),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: const [
            HomeHeader(),
            SizedBox(height: 20),
            SearchBarWidget(),
            SizedBox(height: 30),
            FeaturedSection(),
          ],
        ),
      ),);
  }
}
