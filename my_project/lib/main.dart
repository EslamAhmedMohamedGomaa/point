import 'package:flutter/material.dart';

void main() {
  runApp(Myapp());
}

class Myapp extends StatefulWidget {
  @override
  State<Myapp> createState() => _MyappState();
}

class _MyappState extends State<Myapp> {
  int teamapoints = 0;

  int teambpoints = 0;

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.orange[300],
          title: Text("points counter", style: TextStyle(color: Colors.white)),
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                SizedBox(
                  height: 500,
                  child: Column(
                    children: [
                      Text("Team A", style: TextStyle(fontSize: 32)),
                      Text("$teamapoints", style: TextStyle(fontSize: 150)),
                      ElevatedButton(
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.orange[300],
                          minimumSize: Size(150, 50),
                        ),
                        onPressed: () {
                          setState(() {
                            teamapoints++;
                          });
                        },
                        child: Text(
                          "add 1 point",
                          style: TextStyle(fontSize: 18, color: Colors.black),
                        ),
                      ),
                      SizedBox(height: 16),

                      ElevatedButton(
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.orange[300],
                          minimumSize: Size(150, 50),
                        ),
                        onPressed: () {
                          setState(() {
                            teamapoints += 2;
                          });
                        },
                        child: Text(
                          "add 2 point",
                          style: TextStyle(fontSize: 18, color: Colors.black),
                        ),
                      ),
                      SizedBox(height: 16),

                      ElevatedButton(
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.orange[300],
                          minimumSize: Size(150, 50),
                        ),
                        onPressed: () {
                          setState(() {
                            teamapoints += 3;
                          });
                        },
                        child: Text(
                          "add 3 point",
                          style: TextStyle(fontSize: 18, color: Colors.black),
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(
                  height: 420,
                  child: VerticalDivider(
                    color: Colors.grey,
                    thickness: 1,
                    width: 1,
                  ),
                ),
                SizedBox(
                  height: 500,
                  child: Column(
                    children: [
                      Text("Team B", style: TextStyle(fontSize: 32)),
                      Text("$teambpoints", style: TextStyle(fontSize: 150)),
                      ElevatedButton(
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.orange[300],
                          minimumSize: Size(150, 50),
                        ),
                        onPressed: () {
                          setState(() {
                            teambpoints++;
                          });
                        },
                        child: Text(
                          "add 1 point",
                          style: TextStyle(fontSize: 18, color: Colors.black),
                        ),
                      ),
                      SizedBox(height: 16),

                      ElevatedButton(
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.orange[300],
                          minimumSize: Size(150, 50),
                        ),
                        onPressed: () {
                          setState(() {
                            teambpoints += 2;
                          });
                        },
                        child: Text(
                          "add 2 point",
                          style: TextStyle(fontSize: 18, color: Colors.black),
                        ),
                      ),
                      SizedBox(height: 16),

                      ElevatedButton(
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.orange[300],
                          minimumSize: Size(150, 50),
                        ),
                        onPressed: () {
                          setState(() {
                            teambpoints += 3;
                          });
                        },
                        child: Text(
                          "add 3 point",
                          style: TextStyle(fontSize: 18, color: Colors.black),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            SizedBox(height: 64),

            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.orange[300],
                minimumSize: Size(150, 50),
              ),
              onPressed: () {
                setState(() {
                  teamapoints = 0;
                  teambpoints = 0;
                });
              },
              child: Text(
                "Reset",
                style: TextStyle(fontSize: 18, color: Colors.black),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
