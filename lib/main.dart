import 'package:flutter/material.dart';
import 'package:india_flag/IndiaFlag.dart';

void main() {
  runApp( MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title:"IndianFlag",
      debugShowCheckedModeBanner: false,
      home: IndiaFlag(),
       
      
    );
  }
}
