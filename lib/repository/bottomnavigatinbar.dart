import 'package:flutter/material.dart';
import 'package:instagram_ui/repository/homescreen.dart';
import 'package:instagram_ui/repository/likescreen.dart';
import 'package:instagram_ui/repository/profilescreen.dart';
import 'package:instagram_ui/repository/reelsscreen.dart';
import 'package:instagram_ui/repository/searchscreen.dart';

class BottomNavigation extends StatefulWidget {
  const BottomNavigation({super.key});

  @override
  State<BottomNavigation> createState() => _BottomNavigationState();
}

class _BottomNavigationState extends State<BottomNavigation> {
  int currentIndex = 0;
  List<Widget> pages = [
    HomeScreen(),
    SearchScreen(),
    ReelScreen(),
    LikeScreen(),
    ProfileScreen(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Color(0XFF121212),
        items: [
          BottomNavigationBarItem(
            icon: ImageIcon(AssetImage("assets/image/home.png"),),
            label: 'Home',
          ),
          BottomNavigationBarItem(
            icon: ImageIcon(AssetImage("assets/image/search1.png")),
            label: 'Search',
          ),
          BottomNavigationBarItem(
            icon: ImageIcon(AssetImage("assets/image/reel.png")),
            label: 'Reels',
          ),
          BottomNavigationBarItem(
            icon: ImageIcon(AssetImage("assets/image/like.png")),
            label: 'Like',
          ),
          BottomNavigationBarItem(
            icon: CircleAvatar(
              radius: 14,
              backgroundImage: AssetImage("assets/image/u3.jpeg"),
            ),
            label: 'Profile',
          ),
        ],
        currentIndex: currentIndex,
        onTap: (index) {
          setState(() {
            currentIndex = index;
          });
        },
        type: BottomNavigationBarType.fixed,
        showSelectedLabels: false,
        showUnselectedLabels: false,
        selectedItemColor: Colors.white,
        unselectedItemColor: Colors.white,
        iconSize: 26,
      ),
      body: IndexedStack(index: currentIndex, children: pages),
    );
  }
}
