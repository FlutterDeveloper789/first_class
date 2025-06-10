import 'package:first_class/main.dart';
import 'package:flutter/material.dart';
class SplashScreenShow extends StatefulWidget {
  const SplashScreenShow({super.key});

  @override
  State<SplashScreenShow> createState() => _SplashScreenShowState();
}

class _SplashScreenShowState extends State<SplashScreenShow> {
  @override
  void initState() {
    super.initState();
    Future.delayed(Duration(seconds: 5), ()=> Navigator.pushReplacement(context, MaterialPageRoute(builder: MyApp())));
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            CircleAvatar( radius: 50,
              backgroundImage: AssetImage("assets/images/developer.jpg"),
            ),
            Text("Hello Flutter Developer",style: TextStyle(color: Colors.teal, fontSize: 20, fontWeight: FontWeight.bold,fontStyle: FontStyle.italic),),
          ],
        ),
      ),
    );
  }
}
