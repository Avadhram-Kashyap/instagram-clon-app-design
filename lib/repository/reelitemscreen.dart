import 'package:flutter/material.dart';

class ReelItem extends StatelessWidget {
  final String videoUrl;
  final String username;
  final String caption;

  const ReelItem({
    super.key,
    required this.videoUrl,
    required this.username,
    required this.caption,
  });

  @override
  Widget build(BuildContext context) {
    return Stack(
      fit: StackFit.expand,
      children: [
        // 🔹 VIDEO PLACEHOLDER
        Container(
          color: Colors.black,
          child: const Center(
            child: Text(
              "Video Here",
              style: TextStyle(color: Colors.white),
            ),
          ),
        ),

        // 🔹 RIGHT ICONS
        Positioned(
          right: 12,
          bottom: 120,
          child: Column(
            children: const [
              Icon(Icons.favorite, color: Colors.white, size: 30),
              SizedBox(height: 20),
              Icon(Icons.comment, color: Colors.white, size: 30),
              SizedBox(height: 20),
              Icon(Icons.send, color: Colors.white, size: 30),
            ],
          ),
        ),

        // 🔹 BOTTOM TEXT
        Positioned(
          left: 12,
          bottom: 40,
          right: 80,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "@$username",
                style: const TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const SizedBox(height: 6),
              Text(
                caption,
                style: const TextStyle(color: Colors.white),
              ),
            ],
          ),
        ),
      ],
    );
  }
}
