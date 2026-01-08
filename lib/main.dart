import 'package:flutter/material.dart';
import 'package:flutter_dti_first_app/views/about_ui.dart';
import 'package:flutter_dti_first_app/views/home_ui.dart';
import 'package:flutter_dti_first_app/views/login_ui.dart';

void main() {
  runApp(
    //เรียกใช้งาน class ที่เรียกใช้ widget หลักของ App ( คือ MaterailApp())
    FlutterDtiFirstApp(),
  );
}

//----------------------------------------

class FlutterDtiFirstApp extends StatefulWidget {
  const FlutterDtiFirstApp({super.key});

  @override
  State<FlutterDtiFirstApp> createState() => _FlutterDtiFirstAppState();
}

class _FlutterDtiFirstAppState extends State<FlutterDtiFirstApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomeUi(),
    );
  }
}
