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
          backgroundColor: Colors.redAccent,
          leading: Icon(Icons.menu),
          title: Text('TEST', style: TextStyle(color: Colors.white, fontSize: 32, fontWeight: FontWeight.bold)), centerTitle: true,
          actions: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                children: [
                   Icon(Icons.search),
                   SizedBox(width: 18,),
                   Icon(Icons.more_vert)
                ]
              ),
            ),
          ],
        ),
        body: Column(
          children: [
            Container(height: 120, color: Colors.lightGreen,),
            SizedBox(height: 16),
            Row(
              children: [
                Expanded(
                  child: Container(
                    width: 80,
                    height: 240,
                    color: Colors.red,
                  ),
                ),
                Expanded(
                  child: Container(
                    width: 80,
                    height: 240,
                    color: Colors.yellow,
                  ),
                ),
                Expanded(
                  child: Container(
                    width: 80,
                    height: 240,
                    color: Colors.blue,
                  ),
                ),
                Expanded(
                  child: Container()
                )
              ],
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
                Expanded(
                  child: Container()
                ),
                SizedBox(width: 16,),
                Expanded(
                  child: Container(
                    width: 80,
                    height: 240,
                    color: Colors.black,
                  ),
                ),
                Expanded(
                    child: Column(
                      spacing: 4,
                      children: [
                        Divider(
                          thickness: 10,
                          color: Colors.grey,
                        ),
                        Divider(
                          thickness: 10,
                          color: Colors.grey,
                        ),
                        Divider(
                          thickness: 10,
                          color: Colors.grey,
                        ),
                        Divider(
                          thickness: 10,
                          color: Colors.grey,
                        )
                      ],
                    ),
                  ),
                Expanded(
                  child: Container(
                    width: 80,
                    height: 240,
                    color: Colors.green,
                  ),
                )
              ],
            ),
          ],
        ),
        bottomNavigationBar: BottomNavigationBar(
          items:  <BottomNavigationBarItem>[
            BottomNavigationBarItem(
              icon: Icon(Icons.home, color: Colors.black), 
              label: 'home'
              ),
            BottomNavigationBarItem(
              icon: Icon(Icons.favorite, color: Colors.red), 
              label: 'favorite'
              ),
            BottomNavigationBarItem(
              icon: Icon(Icons.settings, color: Colors.blue),
              label: 'settings')
        ]),
        ),
        );
  }
}
