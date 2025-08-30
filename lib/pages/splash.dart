//import 'dart:ffi';

import 'package:flutter/material.dart';
//import 'package:flutter_svg/svg.dart';
import 'package:gap/gap.dart';
import 'package:runway_ui/pages/home.dart';
import 'package:runway_ui/widgets/animation_line.dart';

class Splash extends StatefulWidget {
  const Splash({super.key});

  @override
  State<Splash> createState() => _SplashState();
}


class _SplashState extends State<Splash> {
  @override
  @override
  void initState() {
    Future.delayed(Duration(milliseconds: 800), () {
      Navigator.pushReplacement(context,MaterialPageRoute(builder: (context) => Home()));
    });
    super.initState();
    
  }
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(child: Image.asset('assets/logo/Runway.png', width: 188)),
          Gap(10),
          AnimationLine(),
        ],
      ),
    );
  }
}