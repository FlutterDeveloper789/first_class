import 'package:first_class/splash_screen.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: SplashScreen(), debugShowCheckedModeBanner: false);
  }
}

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue,
      body: Center(
        child: Container(
          height: 400,
          width: 370,
          decoration: BoxDecoration(
            color: Colors.white,
                borderRadius: BorderRadius.circular(10)
          ),
          child: Column(
            children: [
              Center(
                child: Text(
                  "Login",
                  style: TextStyle(
                    fontSize: 25,
                    color: Colors.black,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(left: 16.0, right: 16),
                child: TextField(
                  decoration: InputDecoration(labelText: "Email"),
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 16.0, right: 16),
                child: TextField(
                  decoration: InputDecoration(labelText: "Password"),
                ),
              ),
              SizedBox(height: 20,),
              Center(
                child: MaterialButton(onPressed:(){},child: Text("Login",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 17), ),
                height: 50, minWidth: 340, color: Colors.blue,textColor: Colors.white,
                ),
              ),
              
              Row(

                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  SizedBox(height: 180,),
                      Text("Forget"),
                      SizedBox(width: 10,),
                      Text("Password"),
                  Image.asset("assets/images/download.jpeg")

                ],
              )
              
            ],
          ),
        ),
      ),
    );
  }
}
