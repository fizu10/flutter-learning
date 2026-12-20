import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:lottie/lottie.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: SafeArea(
          child: Center(
            child: Column(
              
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      Lottie.asset('asset/lottie/lottie_login.json',),
                      const SizedBox(height: 20),
                      Text(
                        'Login Page',
                        style: GoogleFonts.roboto(
                          textStyle: const TextStyle(
                            fontSize: 25,
                            color: Colors.blue,
                            letterSpacing: .5,
                          )
                         ),
                      ),
                      TextField(
                        decoration: InputDecoration(
                        border: OutlineInputBorder(),
                        hintText: 'Username',
                         ),
                        ),
                      TextField(
                        decoration: InputDecoration(
                          border: OutlineInputBorder(),
                          hintText: 'Password',
                        ),
                      ),
                      TextButton(
                          style: ButtonStyle(
                          foregroundColor: MaterialStateProperty.all<Color>(Colors.blue),
                           ),
                      onPressed: () { },
                      child: Text('TextButton'),
                      )
                  ],
            
                    ),
          ),
      ),
        ),
    );
  }
}