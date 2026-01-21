import 'package:flutter/material.dart';

class YouTab extends StatelessWidget {
  const YouTab({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: SingleChildScrollView(
        child: Column(
        children: [
          Container(
            padding: EdgeInsets.symmetric(vertical: 12,horizontal: 12),
            width: double.infinity,
            decoration: BoxDecoration(
              color: Colors.black,
              borderRadius: BorderRadius.circular(5),
            ),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                SizedBox(height: 15),
                Row(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    CircleAvatar(
                      radius: 25,
                      backgroundImage: AssetImage("assets/image/Oval4.png"),
                    ),
                    SizedBox(width: 15),
                    Expanded(
                      child: Text(
                        "karennne liked 3 posts. 3h",
                        style: TextStyle(
                          fontSize: 13,
                          fontWeight: FontWeight.w600,
                          color: Colors.white,
                        ),
                        maxLines: 2,
                        overflow: TextOverflow.ellipsis,
                      ),
                    ),
                    SizedBox(width: 10),
                    SizedBox(
                      width: 44,
                      height: 44,
                      child: Image.asset(
                        "assets/image/Rectangle10.png",
                        fit: BoxFit.cover,
                      ),
                    ),
                    SizedBox(width: 15),
                  ],
                ),
              ],
            ),
          ),
          Container(
            padding: EdgeInsets.symmetric(vertical: 12,horizontal: 12),
            width: double.infinity,
            decoration: BoxDecoration(
              color: Colors.black,
              borderRadius: BorderRadius.circular(5),
            ),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                SizedBox(height: 15),
                Row(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    CircleAvatar(
                      radius: 25,
                      backgroundImage: AssetImage("assets/image/Oval4.png"),
                    ),
                    SizedBox(width: 15),
                    Expanded(
                      child: Text(
                        "kiero_d, zackjohn and craig_love \nliked joshua_l photo. 3h",
                        style: TextStyle(
                          fontSize: 13,
                          fontWeight: FontWeight.w600,
                          color: Colors.white,
                        ),
                      ),
                    ),
                    SizedBox(width: 10),
                    SizedBox(
                      width: 44,
                      height: 44,
                      child: Image.asset(
                        "assets/image/likephotos.png",
                        fit: BoxFit.cover,
                      ),
                    ),
                    SizedBox(width: 15,),
                  ],
                ),
              ],
            ),
          ),
          Container(
            padding: EdgeInsets.symmetric(vertical: 12,horizontal: 12),
            width: double.infinity,
            decoration: BoxDecoration(
              color: Colors.black,
              borderRadius: BorderRadius.circular(5),
            ),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                SizedBox(height: 15),
                Row(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    CircleAvatar(
                      radius: 25,
                      backgroundImage: AssetImage("assets/image/Oval2.png"),
                    ),
                    SizedBox(width: 15),
                    Expanded(
                      child: Text(
                        "kiero_d started following \ncraig_love. 3h",
                        style: TextStyle(
                          fontSize: 13,
                          fontWeight: FontWeight.w600,
                          color: Colors.white,
                        ),
                      ),
                    ),
                    SizedBox(width: 10),
                    SizedBox(
                      width: 44,
                      height: 44,
                      child: Image.asset(
                        "assets/image/likephotos2.png",
                        fit: BoxFit.cover,
                      ),
                    ),
                    SizedBox(width: 15,),
                  ],
                ),
              ],
            ),
          ),
          SizedBox(height: 15),
          Container(
            padding: EdgeInsets.symmetric(vertical: 12,horizontal: 12),
            width: double.infinity,
            decoration: BoxDecoration(
              color: Colors.black,
              borderRadius: BorderRadius.circular(5),
            ),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                SizedBox(height: 15),
                Row(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    CircleAvatar(
                      radius: 25,
                      backgroundImage: AssetImage("assets/image/Oval1.png"),
                    ),
                    SizedBox(width: 15),
                    Expanded(
                      child: Text(
                        "craig_love liked 8 posts. 3h",
                        style: TextStyle(
                          fontSize: 13,
                          fontWeight: FontWeight.w600,
                          color: Colors.white,
                        ),
                      ),
                    ),
                    SizedBox(width: 10),
                    SizedBox(
                      width: 44,
                      height: 44,
                      child: Image.asset(
                        "assets/image/likephotos2.png",
                        fit: BoxFit.cover,
                      ),
                    ),
                    SizedBox(width: 15,),
                  ],
                ),
              ],
            ),
          ),
        ],
        ),
      ),
    );
  }
}
