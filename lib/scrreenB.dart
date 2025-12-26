import 'package:dating_app/customPage.dart';
import 'package:dating_app/secondPage.dart';
import 'package:flutter/material.dart';

class ScreenB extends StatefulWidget {
  @override
  _ScreenBState createState() => _ScreenBState();
}

class _ScreenBState extends State<ScreenB> {
  @override
  void initState() {
    super.initState();

    Future.delayed(Duration(milliseconds: 600), () {
      if (mounted) {
        Navigator.push(
          context,
          SlideUpPageRoute(page: ScreenC()),
        );
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color.fromRGBO(255, 239, 242, 1),
      body: Padding(
        padding: const EdgeInsets.fromLTRB(20, 20, 20, 0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.end, // Align content to bottom
          children: [
            Spacer(), // Pushes content to the bottom
            Image.asset(
              'assets/Up.png',
              height: 32,
            ),
            Center(
              child: Text(
                'Details',
                style: TextStyle(
                  color: Colors.black,
                  fontFamily: 'Georgia',
                  fontSize: 16,
                  fontWeight: FontWeight.w400,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
