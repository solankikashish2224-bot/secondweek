import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    debugShowCheckedModeBanner:
  false,
  home:Scaffold(
    backgroundColor: Colors.purple.shade50,
  appBar :AppBar(
  title:Text("My App"),
  backgroundColor: Colors.deepPurple,
  centerTitle:true,
  leading:Icon(Icons.home),
  actions:[
    Icon(Icons.search),
  SizedBox(width:10),
  Icon(Icons.notifications),
  ],

  ),
  body:Padding(padding: const EdgeInsets.all(20),
    child:Center(
    child:Column(mainAxisAlignment:
        MainAxisAlignment.center,
      children: [
        Image.asset(
          "assets/images/profile.jpg",
        height: 100,
        width: 100,
        ),
        SizedBox(height:10),
        Text("Welcome"),
        Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [Icon(Icons.person),
          SizedBox(width:5),
          Text("Name:Kashish"),
    ],
        ),
        Row(mainAxisAlignment: MainAxisAlignment.center,
        children: [Icon(Icons.school),
          SizedBox(width:5),
          Text("Course:BCA"),
        ],),
        Row(mainAxisAlignment: MainAxisAlignment.center,
        children: [Icon(Icons.class_),
          SizedBox(width:5),
          Text("Semester:6th"),
        ],),

        SizedBox(height:20),
        Text(
          "My Skills",
          style:TextStyle(fontSize: 20,
            fontWeight: FontWeight.bold),
          ),
    Row(mainAxisAlignment: MainAxisAlignment.center,
        children: [Icon(Icons.check_circle),
        SizedBox(width:5), Text("Flutter"),
        ],
        ),
        Row(mainAxisAlignment: MainAxisAlignment.center,
        children: [Icon(Icons.check_circle),
        SizedBox(width:5),
          Text("Java"),
        ],
        ),
        Row(mainAxisAlignment: MainAxisAlignment.center,
        children: [Icon(Icons.check_circle),
        SizedBox(width:5),
        Text("HTML"),
        ],
        ),
        Row(mainAxisAlignment: MainAxisAlignment.center,
        children: [Icon(Icons.check_circle),
        SizedBox(width:5),
        Text("CSS"),
        ],
        ),
        SizedBox(height:20),
        Row(mainAxisAlignment: MainAxisAlignment.center,
        children:[Icon(Icons.phone),
        SizedBox(width:5),
        Text("6789785634"),
        ]
        ),
        SizedBox(height: 20),
        Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [Icon(Icons.email),
          SizedBox(width:5),
          Text("kashish@gmail.com"),
    ],
        )
      ],
  ),
    ),
    ),
  ),
  ),
  );
}