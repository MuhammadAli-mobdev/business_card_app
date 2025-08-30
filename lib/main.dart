import 'package:flutter/material.dart';

void main() {
  runApp(BusinessCardApp());
}

class BusinessCardApp extends StatelessWidget {
  const BusinessCardApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Color(0xff303e3f),
        appBar: AppBar(
          title: Center(
            child: Text(
              'Get To Know Me !',
              style: TextStyle(fontFamily: 'Pacifico'),
            ),
          ),
          backgroundColor: const Color(0xff13c5a8),
        ),
        body: Center(
          child: Column(
            children: [
              SizedBox(height: 60),
              CircleAvatar(
                backgroundColor: Color(0xff705e67),
                radius: 115,
                child: CircleAvatar(
                  backgroundImage: AssetImage('images/Me1.jpg'),
                  radius: 113,
                ),
              ),
              SizedBox(height: 30),
              Text(
                'Mohammad Aly',
                style: TextStyle(
                  fontFamily: 'Pacifico',
                  color: Colors.white,
                  fontSize: 28,
                ),
              ),
              Text(
                'FLUTTER DEVELOPER',
                style: TextStyle(
                  color: Color(0xff6C8090),
                  fontSize: 14,
                  fontWeight: FontWeight.bold,
                ),
              ),
              Divider(
                color: Color(0xff6C8090),
                indent: 60,
                endIndent: 60,
                height: 20,
              ),
              SizedBox(height: 30),
              Container(
                margin: EdgeInsets.all(16),
                height: 65,
                decoration: BoxDecoration(
                  color: Color.fromARGB(208, 244, 242, 242),
                  borderRadius: BorderRadius.circular(8),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 18),
                      child: Icon(
                        Icons.phone,
                        size: 32,
                        color: Color(0xff303e3f),
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.only(left: 18),
                      child: Text(
                        '(+20) 1500514461',
                        style: TextStyle(fontSize: 18),
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.symmetric(
                  vertical: 16,
                  horizontal: 16,
                ),
                child: Container(
                  height: 65,
                  decoration: BoxDecoration(
                    color: Color.fromARGB(208, 244, 242, 242),
                    borderRadius: BorderRadius.circular(8),
                  ),
                  child: Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 18),
                        child: Icon(
                          Icons.email,
                          size: 32,
                          color: Color(0xff303e3f),
                        ),
                      ),

                      Padding(
                        padding: const EdgeInsets.only(left: 18),
                        child: Text(
                          'shaqykassir@gmail.com',
                          style: TextStyle(fontSize: 18),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
