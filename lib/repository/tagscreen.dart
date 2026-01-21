import 'package:flutter/material.dart';

class TagScreen extends StatelessWidget {
  var imageArr = [
    {"image": "assets/image/Rectangle2.png"},
    {"image": "assets/image/Rectangle3.png"},
    {"image": "assets/image/Rectangle 4.png"},
    {"image": "assets/image/Rectangle5.png"},
    {"image": "assets/image/Rectangle6.png"},
    {"image": "assets/image/Rectangle7.png"},
    {"image": "assets/image/Rectangle8.png"},
    {"image": "assets/image/Rectangle9.png"}
  ];

  TagScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: GridView.builder(
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 3,
        ),
        itemBuilder: (context, index) {
          return Container(
            clipBehavior: Clip.antiAlias,
            width: 124,
            height: 124,
            decoration: BoxDecoration(),
            child: Image.asset(imageArr[index]["image"].toString(),
              fit: BoxFit.cover
            ),
          );
        },itemCount: imageArr.length,
      ),
    );
  }
}
