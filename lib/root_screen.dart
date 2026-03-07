import 'package:app2_talabat/chicken_details.dart';
import 'package:app2_talabat/home_screen.dart';
import 'package:app2_talabat/menu_screen.dart';
import 'package:app2_talabat/profile_page.dart';
import 'package:app2_talabat/tracking_order_page.dart';
import 'package:app2_talabat/cart_page.dart';
import 'package:flutter/material.dart';
import 'package:animated_bottom_navigation_bar/animated_bottom_navigation_bar.dart';

class RootScreen extends StatefulWidget {
  const RootScreen({super.key});

  @override
  State<RootScreen> createState() => _RootScreenState();
}

class _RootScreenState extends State<RootScreen> {
  final icons = const [
    Icons.home,
    Icons.shopping_cart,
    Icons.person,
    Icons.favorite,
  ];

  List<Widget> screens =[HomeScreen(),CartPage(),ProfilePage(),ChickenDetails()];
    int currentIndex=0;
  @override
  Widget build(BuildContext context) {
    
    return Scaffold(
      body: screens[currentIndex] ,
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      floatingActionButton: Container(
        width: 40,
        height: 40,
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          color: const Color(0xFFF04B3A), // red like Talabat
          boxShadow: [
            BoxShadow(
              blurRadius: 18,
              offset: const Offset(0, 8),
              color: Colors.black.withOpacity(0.25),
            )
          ],
        ),
        child: IconButton(
          onPressed: () {
            // go to cart page for example
            // setState(() => currentIndex = 1);
          },
          icon: const Icon(Icons.shopping_cart_outlined, color: Colors.white),
        ),
      ),

      bottomNavigationBar: AnimatedBottomNavigationBar.builder(
        itemCount: icons.length,
        activeIndex: currentIndex,
        gapLocation: GapLocation.center,
        notchSmoothness: NotchSmoothness.softEdge,
        leftCornerRadius: 20,
        rightCornerRadius: 20,
        height: 50,
        tabBuilder: (int index, bool isActive) {
          final color = isActive ? const Color(0xFFF04B3A) : Colors.black54;

          return Column(
            mainAxisAlignment: MainAxisAlignment.center,
            mainAxisSize: MainAxisSize.min,
            children: [
              Icon(icons[index], color: color, size: 18),
              const SizedBox(height: 6),
              // small underline for active icon (like screenshot)
              AnimatedContainer(
                duration: const Duration(milliseconds: 200),
                height: 3,
                width: isActive ? 18 : 0,
                decoration: BoxDecoration(
                  color: const Color(0xFFF04B3A),
                  borderRadius: BorderRadius.circular(10),
                ),
              ),
            ],
          );
        },
        onTap: (i) => setState(() => currentIndex = i),
      ),
    
    );
    
   
  }
}