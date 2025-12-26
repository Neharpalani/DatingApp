import 'package:dating_app/customPage.dart';
import 'package:dating_app/scrreenB.dart';
import 'package:flutter/material.dart';

class ScreenA extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // appBar: AppBar(title: Text("Screen A")),
      backgroundColor: Color.fromRGBO(255, 239, 242, 1),

      body: Padding(
        padding: const EdgeInsets.fromLTRB(20, 20, 20, 0),
        child: ListView(
          children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(0, 0, 0, 0),
              child: Row(children: [
                Image.asset(
                  'assets/Frame 13.png',
                  // width: 80,
                  height: 52,
                ),
                SizedBox(
                  width: 90,
                ),
                Image.asset(
                  'assets/Chime.png',
                  height: 22,
                ),
                SizedBox(
                  width: 90,
                ),
                Image.asset(
                  'assets/Frame 14.png',
                  height: 38,
                )
              ]),
            ),
            SizedBox(
              height: 20,
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(6, 0, 0, 0),
              child: Row(
                children: [
                  Image.asset(
                    'assets/map-pin.png',
                    // width: 80,
                    height: 18,
                  ),
                  SizedBox(
                    width: 10,
                  ),
                  Text(
                    'Delhi, INDIA',
                    style: TextStyle(
                        color: Colors.black,
                        fontFamily: 'Georgia',
                        fontSize: 20,
                        fontWeight: FontWeight.w400),
                  )
                ],
              ),
            ),
            Image.asset(
              'assets/CenterImage.png',
              // width: 80,
              // height: 18,
            ),
            Image.asset(
              'assets/Frame 22.png',
              // width: 80,
              height: 58,
            ),
            Row(
              children: [
                Image.asset(
                  'assets/Frame 25.png',
                  // width: 80,
                  height: 64,
                ),
                Spacer(),
                Image.asset(
                  'assets/Frame 24.png',
                  // width: 80,
                  height: 64,
                ),
              ],
            ),
            GestureDetector(
              onTap: () {
                Navigator.push(
                  context,
                  FadeShrinkPageRoute(page: ScreenB()),
                );
              },
              child: Image.asset(
                'assets/Up.png',
                // width: 80,
                height: 32,
              ),
            ),
            Center(
              child: Text(
                'Details',
                style: TextStyle(
                    color: Colors.black,
                    fontFamily: 'Georgia',
                    fontSize: 16,
                    fontWeight: FontWeight.w400),
              ),
            ),
          ],
        ),
      ),
      // body: Center(
      //   child: ElevatedButton(
      //     onPressed: () {
      //       Navigator.push(
      //         context,
      //         FadeShrinkPageRoute(page: ScreenB()),
      //       );
      //     },
      //     child: Text("Go to Screen B"),
      //   ),
      // ),
    );
  }
}
