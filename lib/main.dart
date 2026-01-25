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
        backgroundColor: Colors.greenAccent,
      ),
      body:
         Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [Colors.green, Colors.greenAccent],
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
            ),
          ),



          child:

         // Text('welcome to the roots'),
         //Text('welcome to the roots'),
          //Text('welcome to the roots'),

            Padding(
              padding: const EdgeInsets.all(25.0),
              child: Card(
                elevation: 10,

                shape: RoundedRectangleBorder(
                    borderRadius:BorderRadius.circular(20),
                ),
               // borderRadius:BorderRadius.circular(20),

              shadowColor: Colors.blueAccent.withOpacity(0.3),
              child: Padding(
                padding: const EdgeInsets.all(24),
                child:  Column(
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

                    Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                          ElevatedButton(onPressed: (){}, child: Text("like")),
                          const SizedBox(width: 20,),
                          ElevatedButton(onPressed: (){}, child: Text("subscribe")),
                      ],

                    )


                  ],
                ),

                    ),



                      ),
            ),
          )

    );
  }
}

