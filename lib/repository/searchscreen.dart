import 'package:flutter/material.dart';

class SearchScreen extends StatelessWidget {
  TextEditingController searchController = TextEditingController();
  var imageArr = [
    {"image": "assets/image/image1.png"},
    {"image": "assets/image/image2.png"},
    {"image": "assets/image/image3.png"},
    {"image": "assets/image/image4.png"},
    {"image": "assets/image/image5.png"},
    {"image": "assets/image/image6.png"},
    {"image": "assets/image/image7.png"},
    {"image": "assets/image/image8.png"},
    {"image": "assets/image/imagr9.png"},
    {"image": "assets/image/image10.png"},
    {"image": "assets/image/image11.png"},
    {"image": "assets/image/image3.png"},
    {"image": "assets/image/image4.png"},
    {"image": "assets/image/image5.png"},
    {"image": "assets/image/image6.png"},
  ];
  SearchScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: Column(
        children: [
          SizedBox(height: 50),
          Row(
            children: [
              SizedBox(width: 10),
              Container(
                width: 327,
                height: 36,
                decoration: BoxDecoration(
                  color: Color(0XFF262626),
                  borderRadius: BorderRadius.circular(10),
                ),
                child: TextField(
                  controller: searchController,
                  style: TextStyle(color: Colors.white),
                  decoration: InputDecoration(
                    hintText: "Search",
                    hintStyle: TextStyle(color: Color(0XFF8E8E8E)),
                    prefixIcon: Icon(Icons.search, color: Colors.grey),
                    border: InputBorder.none,
                  ),
                ),
              ),
              SizedBox(width: 15),
              Image.asset("assets/image/Live.png"),
            ],
          ),
          SizedBox(height: 15),
          Row(
            children: [
              SizedBox(width: 10),
              Container(
                height: 32,
                width: 75,
                decoration: BoxDecoration(
                  border: Border.all(color: Colors.white54),
                  borderRadius: BorderRadius.circular(3),
                ),
                child: Row(
                  children: [
                    SizedBox(width: 10),
                    Image.asset("assets/image/TV.png"),
                    SizedBox(width: 6),
                    Text("IGTV", style: TextStyle(color: Colors.white)),
                  ],
                ),
              ),
              Row(
                children: [
                  SizedBox(width: 10),
                  Container(
                    height: 32,
                    width: 75,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.white54),
                      borderRadius: BorderRadius.circular(3),
                    ),
                    child: Row(
                      children: [
                        SizedBox(width: 10),
                        Image.asset("assets/image/bag.png"),
                        SizedBox(width: 6),
                        Text("Shop", style: TextStyle(color: Colors.white)),
                      ],
                    ),
                  ),
                  Row(
                    children: [
                      SizedBox(width: 10),
                      Container(
                        height: 32,
                        width: 56,
                        decoration: BoxDecoration(
                          border: Border.all(color: Colors.white54),
                          borderRadius: BorderRadius.circular(3),
                        ),
                        child: Row(
                          children: [
                            SizedBox(width: 10),
                            Text(
                              "Style",
                              style: TextStyle(color: Colors.white),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                  Row(
                    children: [
                      SizedBox(width: 10),
                      Container(
                        height: 32,
                        width: 68,
                        decoration: BoxDecoration(
                          border: Border.all(color: Colors.white54),
                          borderRadius: BorderRadius.circular(3),
                        ),
                        child: Row(
                          children: [
                            SizedBox(width: 10),
                            Text(
                              "Sports",
                              style: TextStyle(color: Colors.white),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                  Row(
                    children: [
                      SizedBox(width: 10),
                      Container(
                        height: 32,
                        width: 53,
                        decoration: BoxDecoration(
                          border: Border.all(color: Colors.white54),
                          borderRadius: BorderRadius.circular(3),
                        ),
                        child: Row(
                          children: [
                            SizedBox(width: 10),
                            Text("Auto", style: TextStyle(color: Colors.white)),
                          ],
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ],
          ),
          SizedBox(height: 10),
          Expanded(
            child: GridView.builder(
              gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 3,
              ),
              itemBuilder: (context, index) {
                return Container(
                  clipBehavior: Clip.antiAlias,
                  width: 100,
                  height: 100,
                  decoration: BoxDecoration(),
                  child: Image.asset(imageArr[index]["image"].toString(),
                      fit: BoxFit.cover
                  ),
                );
              },
              itemCount: imageArr.length,
            ),
          ),
        ],
      ),
    );
  }
}
