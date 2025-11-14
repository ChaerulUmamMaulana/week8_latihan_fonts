import 'package:flutter/material.dart';
import 'package:latihan_font/pages/MyHomePage.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Apps Latihan Fonts',
      theme: ThemeData(fontFamily: 'Raleway'),
      home: Myhomepage(),
      debugShowCheckedModeBanner: false,
    );
  }
}
