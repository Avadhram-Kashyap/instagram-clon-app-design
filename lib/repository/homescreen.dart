import 'package:flutter/material.dart';

import 'messagescreen.dart';

class HomeScreen extends StatelessWidget {
  var imageArr = [
    {"image": "assets/image/image1.png", "name": "your story"},
    {"image": "assets/image/u3.jpeg", "name": "avadh kashyap"},
    {"image": "assets/image/image3.png", "name": "rajeev kumar"},
    {"image": "assets/image/image4.png", "name": "rajnish yadav"},
    {"image": "assets/image/image5.png", "name": "sanjay Maurya"},
    {"image": "assets/image/image6.png", "name": "sanjay sony"},
  ];
  HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        toolbarHeight: 80,
        backgroundColor: Color(0XFF121212),
        leading: Image.asset("assets/image/camara.png"),
        title: Image.asset(
          "assets/image/Instagram Logo.png",
          width: 128,
          height: 105,
        ),
        centerTitle: true,
        actions: [
          IconButton(
            onPressed: () {},
            icon: Image.asset("assets/image/IGTV.png"),
          ),
          IconButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => MessageScreen()),
              );
            },
            icon: Image.asset("assets/image/instashare.png"),
          ),
        ],
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            SizedBox(
              height: 140,
              child: ListView.builder(
                itemBuilder: (context, index) {
                  return Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Column(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        CircleAvatar(
                          radius: 40,
                          backgroundImage: AssetImage(
                            imageArr[index]["image"].toString(),
                          ),
                        ),
                        SizedBox(height: 5),
                        Text(
                          imageArr[index]["name"].toString(),
                          textAlign: TextAlign.center,
                          style: const TextStyle(
                            fontSize: 12,
                            fontWeight: FontWeight.w500,
                            color: Colors.white,
                          ),
                        ),
                      ],
                    ),
                  );
                },
                itemCount: imageArr.length,
                scrollDirection: Axis.horizontal,
              ),
            ),
            Container(
              height: 54,
              width: 385,
              color: Colors.black,
              child: ListTile(
                dense: true,
                visualDensity: const VisualDensity(vertical: -2),
                contentPadding: const EdgeInsets.symmetric(horizontal: 10),
                leading: CircleAvatar(
                  radius: 30,
                  backgroundImage: AssetImage("assets/image/u3.jpeg"),
                ),
                title: Text(
                  "Avadh Kashyap",
                  style: TextStyle(
                    fontSize: 13,
                    fontWeight: FontWeight.w600,
                    color: Colors.white,
                  ),
                ),
                subtitle: Text(
                  "Lucknow,India",
                  style: TextStyle(
                    fontSize: 11,
                    fontWeight: FontWeight.w400,
                    color: Colors.white,
                  ),
                ),
                trailing: Image.asset("assets/image/dot.png"),
              ),
            ),
            Container(
              clipBehavior: Clip.antiAlias,
              height: 300,
              width: double.infinity,
              decoration: BoxDecoration(),
              child: Image.asset(
                "assets/image/Rectangle1.png",
                fit: BoxFit.cover,
              ),
            ),
            SizedBox(height: 15),
            Row(
              children: [
                SizedBox(width: 15),
                Image.asset("assets/image/like.png"),
                SizedBox(width: 20),
                Image.asset("assets/image/Comment.png"),
                SizedBox(width: 20),
                Image.asset("assets/image/instashare.png"),
                SizedBox(width: 230),
                Image.asset("assets/image/Save.png"),
              ],
            ),
            SizedBox(height: 15),
            Row(
              children: [
                SizedBox(width: 15),
                CircleAvatar(
                  radius: 14,
                  backgroundImage: AssetImage("assets/image/u3.jpeg"),
                ),
                SizedBox(width: 10),
                Text(
                  "Liked by sujal_dave and 44,686 others",
                  style: TextStyle(
                    fontSize: 13,
                    fontWeight: FontWeight.w400,
                    color: Colors.white,
                  ),
                ),
              ],
            ),
            SizedBox(height: 8),
            Column(
              children: [
                Row(
                  children: [
                    SizedBox(width: 15),
                    Text(
                      "Avadh Kashyap",
                      style: TextStyle(
                        fontSize: 13,
                        fontWeight: FontWeight.w600,
                        color: Colors.white,
                      ),
                    ),
                    SizedBox(width: 5),
                    Text(
                      "The game in Japan was amazing and I want",
                      style: TextStyle(
                        fontSize: 13,
                        fontWeight: FontWeight.w400,
                        color: Colors.white,
                      ),
                    ),
                  ],
                ),
                Row(
                  children: [
                    SizedBox(width: 15),
                    Text(
                      "to share some photos",
                      style: TextStyle(
                        fontSize: 13,
                        fontWeight: FontWeight.w400,
                        color: Colors.white,
                      ),
                    ),
                  ],
                ),
              ],
            ),
            Container(
              height: 54,
              width: 385,
              color: Colors.black,
              child: ListTile(
                dense: true,
                visualDensity: const VisualDensity(vertical: -2),
                contentPadding: const EdgeInsets.symmetric(horizontal: 10),
                leading: CircleAvatar(
                  radius: 30,
                  backgroundImage: AssetImage("assets/image/u4.png"),
                ),
                title: Text(
                  "Shiva",
                  style: TextStyle(
                    fontSize: 13,
                    fontWeight: FontWeight.w600,
                    color: Colors.white,
                  ),
                ),
                subtitle: Text(
                  "Gonda,India",
                  style: TextStyle(
                    fontSize: 11,
                    fontWeight: FontWeight.w400,
                    color: Colors.white,
                  ),
                ),
                trailing: Image.asset("assets/image/dot.png"),
              ),
            ),
            Container(
              clipBehavior: Clip.antiAlias,
              height: 300,
              width: double.infinity,
              decoration: BoxDecoration(),
              child: Image.asset("assets/image/bard.png", fit: BoxFit.cover),
            ),
            SizedBox(height: 15),
            Row(
              children: [
                SizedBox(width: 15),
                Image.asset("assets/image/like.png"),
                SizedBox(width: 20),
                Image.asset("assets/image/Comment.png"),
                SizedBox(width: 20),
                Image.asset("assets/image/instashare.png"),
                SizedBox(width: 230),
                Image.asset("assets/image/Save.png"),
              ],
            ),
            SizedBox(height: 15),
            Row(
              children: [
                SizedBox(width: 15),
                CircleAvatar(
                  radius: 14,
                  backgroundImage: AssetImage("assets/image/u3.jpeg"),
                ),
                SizedBox(width: 10),
                Text(
                  "Liked by Avadh kashyap and 44,686 others",
                  style: TextStyle(
                    fontSize: 13,
                    fontWeight: FontWeight.w400,
                    color: Colors.white,
                  ),
                ),
              ],
            ),
            SizedBox(height: 8),
            Column(
              children: [
                Row(
                  children: [
                    SizedBox(width: 15),
                    Text(
                      "Shiva",
                      style: TextStyle(
                        fontSize: 13,
                        fontWeight: FontWeight.w600,
                        color: Colors.white,
                      ),
                    ),
                    SizedBox(width: 5),
                    Text(
                      "The game in Japan was amazing and I want",
                      style: TextStyle(
                        fontSize: 13,
                        fontWeight: FontWeight.w400,
                        color: Colors.white,
                      ),
                    ),
                  ],
                ),
                Row(
                  children: [
                    SizedBox(width: 15),
                    Text(
                      "to share some photos",
                      style: TextStyle(
                        fontSize: 13,
                        fontWeight: FontWeight.w400,
                        color: Colors.white,
                      ),
                    ),
                  ],
                ),
              ],
            ),
            Container(
              height: 54,
              width: 385,
              color: Colors.black,
              child: ListTile(
                dense: true,
                visualDensity: const VisualDensity(vertical: -2),
                contentPadding: const EdgeInsets.symmetric(horizontal: 10),
                leading: CircleAvatar(
                  radius: 30,
                  backgroundImage: AssetImage("assets/image/u3.jpeg"),
                ),
                title: Text(
                  "Avadh Kashyap",
                  style: TextStyle(
                    fontSize: 13,
                    fontWeight: FontWeight.w600,
                    color: Colors.white,
                  ),
                ),
                subtitle: Text(
                  "Lucknow,India",
                  style: TextStyle(
                    fontSize: 11,
                    fontWeight: FontWeight.w400,
                    color: Colors.white,
                  ),
                ),
                trailing: Image.asset("assets/image/dot.png"),
              ),
            ),
            Container(
              clipBehavior: Clip.antiAlias,
              height: 300,
              width: double.infinity,
              decoration: BoxDecoration(),
              child: Image.asset(
                "assets/image/Rectangle1.png",
                fit: BoxFit.cover,
              ),
            ),
            SizedBox(height: 15),
            Row(
              children: [
                SizedBox(width: 15),
                Image.asset("assets/image/like.png"),
                SizedBox(width: 20),
                Image.asset("assets/image/Comment.png"),
                SizedBox(width: 20),
                Image.asset("assets/image/instashare.png"),
                SizedBox(width: 230),
                Image.asset("assets/image/Save.png"),
              ],
            ),
            SizedBox(height: 15),
            Row(
              children: [
                SizedBox(width: 15),
                CircleAvatar(
                  radius: 14,
                  backgroundImage: AssetImage("assets/image/u3.jpeg"),
                ),
                SizedBox(width: 10),
                Text(
                  "Liked by sujal_dave and 44,686 others",
                  style: TextStyle(
                    fontSize: 13,
                    fontWeight: FontWeight.w400,
                    color: Colors.white,
                  ),
                ),
              ],
            ),
            SizedBox(height: 8),
            Column(
              children: [
                Row(
                  children: [
                    SizedBox(width: 15),
                    Text(
                      "Avadh Kashyap",
                      style: TextStyle(
                        fontSize: 13,
                        fontWeight: FontWeight.w600,
                        color: Colors.white,
                      ),
                    ),
                    SizedBox(width: 5),
                    Text(
                      "The game in Japan was amazing and I want",
                      style: TextStyle(
                        fontSize: 13,
                        fontWeight: FontWeight.w400,
                        color: Colors.white,
                      ),
                    ),
                  ],
                ),
                Row(
                  children: [
                    SizedBox(width: 15),
                    Text(
                      "to share some photos",
                      style: TextStyle(
                        fontSize: 13,
                        fontWeight: FontWeight.w400,
                        color: Colors.white,
                      ),
                    ),
                  ],
                ),
              ],
            ),
            Container(
              height: 54,
              width: 385,
              color: Colors.black,
              child: ListTile(
                dense: true,
                visualDensity: const VisualDensity(vertical: -2),
                contentPadding: const EdgeInsets.symmetric(horizontal: 10),
                leading: CircleAvatar(
                  radius: 30,
                  backgroundImage: AssetImage("assets/image/u3.jpeg"),
                ),
                title: Text(
                  "Avadh Kashyap",
                  style: TextStyle(
                    fontSize: 13,
                    fontWeight: FontWeight.w600,
                    color: Colors.white,
                  ),
                ),
                subtitle: Text(
                  "Lucknow,India",
                  style: TextStyle(
                    fontSize: 11,
                    fontWeight: FontWeight.w400,
                    color: Colors.white,
                  ),
                ),
                trailing: Image.asset("assets/image/dot.png"),
              ),
            ),
            Container(
              clipBehavior: Clip.antiAlias,
              height: 300,
              width: double.infinity,
              decoration: BoxDecoration(),
              child: Image.asset(
                "assets/image/Rectangle1.png",
                fit: BoxFit.cover,
              ),
            ),
            SizedBox(height: 15),
            Row(
              children: [
                SizedBox(width: 15),
                Image.asset("assets/image/like.png"),
                SizedBox(width: 20),
                Image.asset("assets/image/Comment.png"),
                SizedBox(width: 20),
                Image.asset("assets/image/instashare.png"),
                SizedBox(width: 230),
                Image.asset("assets/image/Save.png"),
              ],
            ),
            SizedBox(height: 15),
            Row(
              children: [
                SizedBox(width: 15),
                CircleAvatar(
                  radius: 14,
                  backgroundImage: AssetImage("assets/image/u3.jpeg"),
                ),
                SizedBox(width: 10),
                Text(
                  "Liked by sujal_dave and 44,686 others",
                  style: TextStyle(
                    fontSize: 13,
                    fontWeight: FontWeight.w400,
                    color: Colors.white,
                  ),
                ),
              ],
            ),
            SizedBox(height: 8),
            Column(
              children: [
                Row(
                  children: [
                    SizedBox(width: 15),
                    Text(
                      "Avadh Kashyap",
                      style: TextStyle(
                        fontSize: 13,
                        fontWeight: FontWeight.w600,
                        color: Colors.white,
                      ),
                    ),
                    SizedBox(width: 5),
                    Text(
                      "The game in Japan was amazing and I want",
                      style: TextStyle(
                        fontSize: 13,
                        fontWeight: FontWeight.w400,
                        color: Colors.white,
                      ),
                    ),
                  ],
                ),
                Row(
                  children: [
                    SizedBox(width: 15),
                    Text(
                      "to share some photos",
                      style: TextStyle(
                        fontSize: 13,
                        fontWeight: FontWeight.w400,
                        color: Colors.white,
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
