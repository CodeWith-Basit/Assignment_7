import 'package:flutter/material.dart';

class Calllogsscreen extends StatelessWidget {
  const Calllogsscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color.fromARGB(169, 44, 44, 44),
      body: Column(
        children: [
          const SizedBox(height: 20),
          const Padding(
            padding: EdgeInsets.symmetric(horizontal: 20),
            child: Align(
              alignment: Alignment.topLeft,
              child: Icon(Icons.arrow_back_ios, color: Colors.white),
            ),
          ),
          const SizedBox(height: 10),
          const Text(
            "Robert Downey Jr",
            style: TextStyle(color: Colors.white, fontSize: 30),
          ),
          // Spacer(),
          SizedBox(height: 80),
          CircleAvatar(
            backgroundImage: NetworkImage(
              "https://image.tmdb.org/t/p/w500/5qHNjhtjMD4YWH3UP0rm4tKwxCL.jpg",
            ),
            radius: 100,
          ),
          SizedBox(height: 174),
          Container(
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(10.0),
              color: const Color.fromARGB(87, 0, 0, 0),
            ),
            padding: const EdgeInsets.all(30),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                const CircleAvatar(
                  radius: 30,
                  backgroundColor: Colors.white24,
                  child: Icon(Icons.volume_up, color: Colors.white),
                ),
                const CircleAvatar(
                  radius: 30,
                  backgroundColor: Colors.white24,
                  child: Icon(Icons.videocam, color: Colors.white38),
                ),
                const CircleAvatar(
                  radius: 30,
                  backgroundColor: Colors.white24,
                  child: Icon(Icons.mic_off, color: Colors.white),
                ),
                const CircleAvatar(
                  radius: 30,
                  backgroundColor: Colors.red,
                  child: Icon(Icons.call_end, color: Colors.white),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
