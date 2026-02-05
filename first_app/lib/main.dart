import 'package:flutter/material.dart';

void main() => runApp(MaterialApp(
  home: Home() , 
));

class Home extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
    appBar: AppBar(
      title: Text("My App hi :))"),
      centerTitle: true,
      backgroundColor: Color.fromARGB(255, 160, 46, 189),
     ),
   body: Center(
    // child: Text("Hello i am Ouss ! ",
    //             style: TextStyle( // to add style to the text 
    //               fontSize: 30, 
    //               fontWeight: FontWeight.bold , 
    //               color: Colors.blue
    //               ),
    //    ), // this is for text below is thje one for images 
      // child: Image(image: NetworkImage("https://picsum.photos/200")), // this is for images from the web 
      child: Image.asset("assets/ezio.jpg"),
   ),
   floatingActionButton: FloatingActionButton(
     onPressed: () {
    // Code to run when button is pressed ( kima tea js )
    // print("hello") ; 
   },
    child: Text("Press Me"),
   ),
  ) ; 
  }
}
