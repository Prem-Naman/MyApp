import 'package:flutter/material.dart';
import 'package:projects/new.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {

    return const MaterialApp(
      debugShowCheckedModeBanner: false,
       title: 'My App',
//stateless widget means ui f like wise button or it cant  be change according
    //it is only static  privious ui which is on new dart is stateless
      //example
    //   class NewProject extends StatelessWidget {
    //     const NewProject({super.key});
    //
    //   @override
    //   Widget build(BuildContext context) {
    //     return  Scaffold(
    // }
      home: NewProject(),



      //now in this main dart we are working on statefull widget
    );
  }
}





