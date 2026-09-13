import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xff2B475E),
        body: Container(
          child:const Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 100,
                backgroundColor: Colors.white,
                child: CircleAvatar(
                  radius: 97,
                  backgroundImage:AssetImage('images/photo_2025-10-16_16-39-04.jpg'),
                ),
              ),
              Text('Maya Alkadi',
              style: TextStyle(
                color: Colors.white,
                fontSize:32,
                fontFamily: 'Tangerine',
                fontWeight: FontWeight.bold
              ),
              ),
              Text('FLUTTER DEVELOPER',
              style: TextStyle(
                fontWeight: FontWeight.bold,
                color: Colors.grey,
              ),
              ),
              Divider(
                color: Colors.grey,
                indent: 50,
                endIndent: 50,
                thickness: 1,
              ),
              Card(
                margin: EdgeInsets.symmetric(horizontal: 20,vertical: 8),
                color: Colors.white,
                child: ListTile(
                  leading: Icon(Icons.phone,
                  color: Color(0xff2B475E),
                  ),
                  title: Text('(+01) 204995784'),
                ),
              ),
              Card(
                margin: EdgeInsets.symmetric(horizontal: 20,vertical: 8),
                color: Colors.white,
                child: ListTile(
                  leading: Icon(Icons.mail,
                  color: Color(0xff2B475E),
                  ),
                  title: Text('mayaalkadi44@gmail.com'),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
