import 'package:flutter/material.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context){
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.grey,
        appBar: AppBar(
          backgroundColor: Colors.black,
          actions: [
            IconButton(
              onPressed: (){},
              icon: Icon(
                Icons.notifications,
                color: Colors.white
              )
            ),
          ],
          title: Row(
            children: [
              ClipOval(
                child: Image.network(
                  "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRn30Y1wEFUgPrpKoc-wIyiZWjKPQC0r0PRsqHYk6pisg&s=10",
                  height: 35,
                  width: 35,
                  fit: BoxFit.cover,
                  ),
                
              ),
              SizedBox(width: 10,),
              const Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "Good morning",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 11
                    )
                  ),
                  Text("Innocencia Ndembera",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 13,
                      fontWeight: FontWeight.bold,
                    )
                  )
                ]
              ),
            ],
          )
          )
      )
    );
  }
}