import 'package:flutter/material.dart';
import 'hotel_card.dart';

class FeaturedSection extends StatelessWidget {
  const FeaturedSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [SizedBox(
        height: 210,
        child: ListView(
          scrollDirection: Axis.horizontal,
          children: List.generate(
            5,
                (index) => const HotelCard(),
          ),
        ),
      ),],
    );
  }
}