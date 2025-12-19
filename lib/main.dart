import 'package:flutter/material.dart';
import 'package:googlemap_example/flutter_map_example.dart';
import 'package:googlemap_example/home.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:  FlutterMapExample (),
    );
  }
}
      