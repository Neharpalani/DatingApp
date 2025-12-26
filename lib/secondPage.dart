import 'package:flutter/material.dart';

class ScreenC extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Screen C")),
      body: Padding(
        padding: const EdgeInsets.fromLTRB(20, 80, 0, 0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(0, 0, 20, 0),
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
              padding: const EdgeInsets.all(6.0),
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
          ],
        ),
      ),
    );
  }
}
