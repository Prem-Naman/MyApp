import 'package:flutter/material.dart';
class NewProject extends StatelessWidget {
  const NewProject({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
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
                      'Welcome to HackPirates Roots',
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
                        ElevatedButton(
                            onPressed: (){},
                            style: ElevatedButton.styleFrom(
                              backgroundColor: Colors.green,
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(20),
                              ),
                              padding:const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                            ),
                            child: Text("like")),
                        const SizedBox(width: 20,),
                        ElevatedButton(onPressed: (){},
                            style: ElevatedButton.styleFrom(
                              backgroundColor: Colors.redAccent,
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(20),
                              ),
                            )
                            ,
                            child: Text("subscribe")),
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
