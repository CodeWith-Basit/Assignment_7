import 'package:flutter/material.dart';
import 'package:whatsapp/screens/callScreen.dart';
import 'package:whatsapp/screens/calllogsScreen.dart';
import 'package:whatsapp/screens/homeScreen.dart';
import 'package:whatsapp/screens/statusScreen.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: Homescreen());
  }
}
