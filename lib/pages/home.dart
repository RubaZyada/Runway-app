import 'package:flutter/material.dart';
import 'package:runway_ui/widgets/custom_appbar.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  //late VideoPlayerController _controller;
  @override
  void initState() {
    //_controller= VideoPlayerController.assets("assets/video/video.mp4");
    super.initState();
  }
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: CustomAppbar(
      title: 'Runway',
      prefixIcon: 'assets/svg/menu.svg',
      suffixIcon: 'assets/svg/notification.svg',
    ),
body: Column(
  children: [
    /* package VedioPlayer
    1- controller
    2-intstate
    */
  ],),
    );
    
  }
}
