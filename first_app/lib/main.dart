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
      // child: Image.asset("assets/ezio.jpg"), // this is for adding an image from the assests ( we have also to modify the pubspec.yaml file)
      // child: Icon(Icons.adb_sharp , 
      // color: Colors.pinkAccent,size: 250,),
      child: ElevatedButton.icon(onPressed: ()=>print("hello from the app "), // to combbine a button with an icon 
      icon: Icon(Icons.mail_lock_sharp) , // if we want a simlpe button we just use ELevatedbutton without .icon
      label: Text("Mail Me"), // we can use a clickable button by using IconButton as a method in child 
      )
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
