import 'package:app2_talabat/activity4_listview.dart';
import 'package:app2_talabat/menu_screen.dart';
import 'package:app2_talabat/tracking_order_page.dart';
import 'package:app2_talabat/chicken_details.dart';
import 'package:app2_talabat/home_screen.dart';
import 'package:app2_talabat/root_screen.dart';
import 'package:app2_talabat/cart_page.dart';
import 'package:app2_talabat/profile_page.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      
      home: const CartPage(),
    );
  }
}