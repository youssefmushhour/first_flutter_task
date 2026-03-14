import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.greenAccent,

          title: Padding(
            padding: const EdgeInsets.all(15.0),
            child: Row(
              children: [
                Icon(Icons.menu),
                Spacer(),
                Text('Profile'),
                Spacer(),
                Icon(Icons.settings),
              ],
            ),
          ),
        ),

        body: Center(
          child: Padding(
            padding: const EdgeInsets.all(60.0),
            child: Column(
              children: [
                SizedBox(
                  height: 170,
                  width: 170,
                  child: CircleAvatar(
                    backgroundImage: NetworkImage(
                      "https://th.bing.com/th?q=It+Pictures+Profile&w=120&h=120&c=1&rs=1&qlt=70&o=7&cb=1&dpr=1.3&pid=InlineBlock&rm=3&mkt=ar-EG&cc=EG&setlang=ar&adlt=strict&t=1&mw=247",
                    ),
                  ),
                ),
                SizedBox(height: 40),

                Text('Youssef Mushhour',
                style: TextStyle(
                  fontSize: 35
                ),
                ),
                SizedBox(height: 40),

                Text('Mobile App developer',
                style: TextStyle(
                  fontSize: 25
                ),
                ),
                SizedBox(height: 80),

              ElevatedButton(
                onPressed: () {},
                  style: ButtonStyle(
                  fixedSize: WidgetStateProperty.all<Size>(Size(250, 50)),
                   ),
                  child: const Text('Edit'),
                )
              ],
            ),
          ),
        ),
      ),
    );
  }
}
