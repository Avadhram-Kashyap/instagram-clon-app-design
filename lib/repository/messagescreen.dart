import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class MessageScreen extends StatelessWidget {
  TextEditingController searchController = TextEditingController();
  var imageArr = [
    {
      "image": "assets/image/u3.jpeg",
      "name": "Avadh Kashyap",
      "lastMessage": "Have a nice day, bro!",
    },
    {
      "image": "assets/image/u4.png",
      "name": "Shiva kashyap",
      "lastMessage": "I heard this is a good movie, s…",
    },
    {
      "image": "assets/image/rajiv.png",
      "name": "Rajeev Kumar",
      "lastMessage": "See you on the next meeting!",
    },
    {
      "image": "assets/image/rajnish.png",
      "name": "Rajnish Yadav",
      "lastMessage": "Sounds good 😂😂😂",
    },
    {
      "image": "assets/image/nirmal.png",
      "name": "Nirmal Kashyap",
      "lastMessage": "The new design looks cool, b…",
    },
    {
      "image": "assets/image/chanchal.png",
      "name": "Chanchal kashyap",
      "lastMessage": "I heard this is a good movie, s…",
    },
    {
      "image": "assets/image/chanchal.png",
      "name": "Ansuman Kashyap",
      "lastMessage": "Thank you, bro!",
    },
    {
      "image": "assets/image/vimal.png",
      "name": "Vimal kashyap",
      "lastMessage": "I heard this is a good movie, s…",
    },
    {
      "image": "assets/image/chanchal.png",
      "name": "Krishna Kashyap",
      "lastMessage": "Yeap, I'm going to travel in To…",
    },
    {
      "image": "assets/image/suggu.png",
      "name": "Suggu kashyap",
      "lastMessage": "Instagram UI is pretty good",
    },
  ];

  MessageScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        toolbarHeight: 88,
        backgroundColor: Color(0XFF121212),
        leading: IconButton(
          onPressed: () {Navigator.pop(context);},
          icon: Icon(CupertinoIcons.back, color: Colors.white),
        ),
        title: Text(
          "Avadh Kashyap",
          style: TextStyle(
            fontSize: 16,
            fontWeight: FontWeight.w600,
            color: Colors.white,
          ),
        ),
        centerTitle: true,
        actions: [
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.add, color: Colors.white, size: 24),
          ),
        ],
      ),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(
              height: 45,
              width: 390,
              decoration: BoxDecoration(
                color: Color(0XFF262626),
                borderRadius: BorderRadius.circular(10),
              ),
              child: TextField(
                controller: searchController,
                style: TextStyle(color: Colors.white),
                cursorColor: Colors.white,
                decoration: InputDecoration(
                  hintText: "Search",
                  hintStyle: TextStyle(color: Colors.white),
                  prefixIcon: Icon(Icons.search, color: Colors.grey),
                  border: InputBorder.none,
                ),
              ),
            ),
          ),
          Expanded(
            child: ListView.builder(
              itemBuilder: (context, index) {
                return Column(
                  children: [
                    Container(
                      height: 72,
                      width: double.infinity,
                      decoration: BoxDecoration(
                        color: Colors.black,
                        borderRadius: BorderRadius.circular(5),
                      ),
                      child: ListTile(
                        dense: true,
                        visualDensity: const VisualDensity(vertical: -2),
                        contentPadding: const EdgeInsets.symmetric(
                          horizontal: 10,
                        ),
                        leading: CircleAvatar(
                          radius: 30,
                          backgroundImage: AssetImage(
                            imageArr[index]["image"].toString(),
                          ),
                        ),
                        title: Text(
                          imageArr[index]["name"].toString(),
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 13,
                            fontWeight: FontWeight.w400,
                          ),
                        ),
                        subtitle: Text(
                          imageArr[index]["lastMessage"].toString(),
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 13,
                            fontWeight: FontWeight.w400,
                          ),
                        ),
                        trailing: Image.asset("assets/image/camara.png"),
                      ),
                    ),
                  ],
                );
              },
              itemCount: imageArr.length,
              scrollDirection: Axis.vertical,
            ),
          ),
        ],
      ),
    );
  }
}
