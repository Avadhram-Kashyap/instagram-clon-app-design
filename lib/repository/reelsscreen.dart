import 'package:flutter/material.dart';
import 'package:instagram_ui/repository/reelitemscreen.dart';

class ReelScreen extends StatelessWidget {
  ReelScreen({super.key});

  final List<Map<String, String>> reels = [
    {
      "video": "https://youtube.com/shorts/cdy-GvJEBJQ?si=3w4eMdOCQG2ycBOz",
      "user": "avadh",
      "caption": "Fruits 💪",
    },
    {
      "video": "https://youtube.com/shorts/Xaa6GvISXgY?si=kSLSdqRVGAnDZRY3",
      "user": "fitnesspro",
      "caption": "Farming day 🔥",
    },
    {
      "video": "https://youtube.com/shorts/MMyf8_oPW2w?si=Sy7xeNVPk0lVSsq3",
      "user": "avadh",
      "caption": "Gym Fitness 💪",
    },
    {
      "video": "https://youtube.com/shorts/kxgak90G12g?si=g6kROGsC7AUN5gmf",
      "user": "Raj",
      "caption": "Happy Marriage🔥",
    },
    {
      "video": "https://youtube.com/shorts/dr5XgNBCEyc?si=aHlnaKBsFYU4myXX",
      "user": "avadh",
      "caption": "Funny Comedy",
    },
    {
      "video": "https://youtube.com/shorts/5AW9xT3R3LI?si=w7wsdKsyOunXz69X",
      "user": "mohit",
      "caption": "धर्म को छोड़कर अधर्म के मार्ग पर चला हूं तो उसका दंड",
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: PageView.builder(
        scrollDirection: Axis.vertical,
        itemCount: reels.length,
        itemBuilder: (context, index) {
          return ReelItem(
            videoUrl: reels[index]["video"]!,
            username: reels[index]["user"]!,
            caption: reels[index]["caption"]!,
          );
        },
      ),
    );
  }
}
