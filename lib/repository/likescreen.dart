import 'package:flutter/material.dart';
import 'package:instagram_ui/repository/youtab.dart';

import 'followingtab.dart';

class LikeScreen extends StatelessWidget {
  const LikeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 2,
      child: Scaffold(
        backgroundColor: Colors.black,
        appBar: AppBar(
          backgroundColor: Color(0XFF121212),
          toolbarHeight: 70,
          elevation: 0,
          bottom: TabBar(
            indicatorColor: Colors.white,
            labelColor: Colors.white,
            unselectedLabelColor: Colors.grey,
            indicatorSize: TabBarIndicatorSize.tab,
            labelStyle: TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.w600,
            ),
            tabs: [
              Tab(text: "Following"),
              Tab(text: "You"),
            ],
          ),
        ),
        body: Expanded(
          child: TabBarView(
            children: [
              Tab(child: YouTab()),
              Tab(child: FollowingTab()),
            ],
          ),
        ),
      ),
    );
  }
}
