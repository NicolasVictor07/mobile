import 'package:flutter/material.dart';

void main() {
  runApp(Telainicial());
}

class Telainicial extends StatelessWidget {
  const Telainicial({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('app 1')),
        body: Column(
          spacing: 20,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              height: 100,
              width: 100,
              color: const Color.fromARGB(255, 9, 122, 15),
            ),
            Container(
              height: 100,
              width: 100,
              color: const Color.fromARGB(255, 0, 0, 0),
            ),
            Container(
              height: 100,
              width: 100,
              color: const Color.fromARGB(255, 9, 85, 2),
            ),
            Row(
              spacing: 20,
              mainAxisAlignment: MainAxisAlignment.end,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Container(height: 100, width: 100, color: Colors.blue),
                Container(
                  height: 100,
                  width: 100,
                  color: const Color.fromARGB(255, 73, 66, 0),
                ),
                Container(height: 100, width: 100, color: Colors.greenAccent),
              ],
            ),
            SizedBox(height: 50),
            Stack(
              alignment: AlignmentGeometry.center,
              children: [
                Container(
                  height: 200,
                  width: 200,
                  color: const Color.fromARGB(255, 0, 0, 0),
                ),
                Container(height: 100, width: 100, color: Colors.white),
                Container(height: 50, width: 50, color: Colors.redAccent),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
