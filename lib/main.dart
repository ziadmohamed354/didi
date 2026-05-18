import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: HomePage());
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color.fromARGB(255, 189, 189, 189),

      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          CircleAvatar(
            radius: 70,
            backgroundImage: NetworkImage(
              'https://encrypted-tbn3.gstatic.com/licensed-image?q=tbn:ANd9GcRvV--K5sI5MgMT5n30Sfu49PGvxCQD6oeMYMZONng2AP9Tj8TP0-btXMdlXaV5ZvApO6oiRgVbDLbC8nc',
            ),
          ),

          SizedBox(height: 20),

          // الاسم
          Text(
            'Mohamed Salah',
            style: TextStyle(
              color: const Color.fromARGB(255, 0, 0, 0),
              fontSize: 35,
              fontWeight: FontWeight.bold,
            ),
          ),

          SizedBox(height: 10),

          Text(
            'Egyptian King ',
            style: TextStyle(
              color: const Color.fromARGB(179, 0, 0, 0),
              fontSize: 20,
            ),
          ),

          SizedBox(height: 20),

          Container(
            width: 150,
            height: 3,
            color: const Color.fromARGB(255, 9, 9, 9),
          ),

          SizedBox(height: 40),

          Container(
            margin: EdgeInsets.symmetric(horizontal: 20),
            padding: EdgeInsets.all(20),

            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(15),
            ),

            child: Row(
              children: [
                Icon(
                  Icons.phone,
                  color: const Color.fromARGB(255, 1, 1, 1),
                  size: 30,
                ),

                SizedBox(width: 20),

                Text(
                  '01020730369',
                  style: TextStyle(
                    color: const Color.fromARGB(255, 0, 0, 0),
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
          ),

          SizedBox(height: 20),

          Container(
            margin: EdgeInsets.symmetric(horizontal: 20),
            padding: EdgeInsets.all(20),

            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(15),
            ),

            child: Row(
              children: [
                Icon(
                  Icons.email,
                  color: const Color.fromARGB(255, 0, 0, 0),
                  size: 30,
                ),

                SizedBox(width: 20),

                Text(
                  'ziad@gmail.com',
                  style: TextStyle(
                    color: const Color.fromARGB(255, 0, 0, 0),
                    fontSize: 25,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
