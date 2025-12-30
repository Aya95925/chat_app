import 'package:chat_app/home.dart';
import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

void main() {
  runApp(const ChatApp());
}

class ChatApp extends StatelessWidget {
  const ChatApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(scaffoldBackgroundColor: Color(0xff181818)),
      debugShowCheckedModeBanner: false,
      home: Scaffold(
      

        appBar: chatAppBar(),
        body: Home(),
      ),
    );
  }

  AppBar chatAppBar() {
    return AppBar(
      backgroundColor: Color(0xff168C4B),
      leading: Icon(Icons.arrow_back_ios, color: Colors.white),
      title: Row(
        children: [
          CircleAvatar(
            radius: 20,
            child: Image.asset(
              height: 24,
              width: 24,
              'assets/image/pexels-gulsahaydgn-19546272.jpg',
              fit: BoxFit.fill,
            ),
          ),
          SizedBox(width: 12),
          Text('john Safwat', style: TextStyle(color: Colors.white)),
        ],
      ),
      actions: [
        Icon(Icons.phone, color: Colors.white, size: 28),
        SizedBox(width: 16),
        Icon(FontAwesomeIcons.video, color: Colors.white, size: 22),
        SizedBox(width: 16),
        Icon(Icons.more_vert, color: Colors.white, size: 28),
      ],
    );
  }
}
