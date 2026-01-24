import 'package:flutter/material.dart';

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


      home: MyWidget() ,
    );
  }
}



class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('MyApp', style: TextStyle(
            fontWeight: FontWeight.bold,
            color: Colors.black,
            fontSize: 25,
        ),
        ),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [

         // Text('welcome to the roots'),
         //Text('welcome to the roots'),
          //Text('welcome to the roots'),

            Card(
              elevation: 10,

              shape: RoundedRectangleBorder(
                  borderRadius:BorderRadius.circular(20),
              ),
             // borderRadius:BorderRadius.circular(20),

            shadowColor: Colors.blueAccent.withOpacity(0.3),
            child: Padding(
              padding: const EdgeInsets.all(24),
              child: const Column(
                children:  [
                  Text(
                    'Welcome to Neat Roots',
                    style: TextStyle(
                      fontSize: 28,
                      fontWeight: FontWeight.bold,
                      color: Colors.green,
                    ),
                    textAlign: TextAlign.center,
                  ),
                  const SizedBox(height: 30,),
                  const Image(image: AssetImage("assets/image/logo.png")),
                  const SizedBox(height: 30,),

                ],
              ),

      ),



        ),
          ],)
      ),
    );
  }
}

