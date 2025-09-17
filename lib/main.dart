import 'package:flutter/material.dart';
import 'package:murali/page/homepage.dart';
import 'package:murali/page/curvy.dart';
import 'components/appbarcmp.dart';
import 'package:murali/page/noti.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      initialRoute: '/',
      routes: {
        '/': (context) => Homepage(),
        '/notipage': (context) => notipage(),
      },
    );
  }
}


