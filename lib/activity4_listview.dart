import 'package:app2_talabat/widget/activity4_card_food.dart';
import 'package:flutter/material.dart';

class Activity4 extends StatelessWidget {
  const Activity4({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 15),
            child: Column(
              spacing: 6,
              children: [
              
               Activity4CardFood(),
               Activity4CardFood(),
               Activity4CardFood(),
               Activity4CardFood(),
               Activity4CardFood(),
               Activity4CardFood(),
              

             
              ],
            ),
          ),
        ),
      ),
    );
  }
}
