
import 'package:flutter/material.dart';


void main() {
  runApp(MyApp());
}
//Bien API
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "App Movie",
      theme: ThemeData(
        primaryColor: Colors.yellow,
        textTheme: GoogleFonts.manropeTextTheme(),

      ),
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}