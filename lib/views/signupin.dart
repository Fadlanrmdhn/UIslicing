import 'package:flutter/material.dart';
import 'package:from_css_color/from_css_color.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:meditation_app/views/signin.dart';
import 'package:meditation_app/widgets/button.dart';

class Signupin extends StatefulWidget {
  const Signupin({super.key});

  @override
  State<Signupin> createState() => _SignupinState();
}

class _SignupinState extends State<Signupin> {
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(top: 25),
      child: Scaffold(
        appBar: AppBar(
          automaticallyImplyLeading: false,
          backgroundColor: Colors.white,
          title: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("Silent"),
              Padding(
                padding: EdgeInsetsGeometry.all(20),

                child: Image.asset("assets/images/logo.png"),
              ),
              Text("Moon"),
            ],
          ),
        ),
        backgroundColor: Colors.white,
        body: SingleChildScrollView(
          child: Column(
            children: [
              Padding(
                padding: EdgeInsets.symmetric(horizontal: 20, vertical: 40),
                child: Center(
                  child: Container(
                    padding: EdgeInsets.only(top: 30),
                    child: Image.asset(
                      'assets/images/Group.png',
                      fit: BoxFit.contain,
                    ),
                  ),
                ),
              ),
              SizedBox(height: 40),
              Text(
                "We are what we do",
                style: GoogleFonts.poppins(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 15),
              Text(
                "Thousand of people are usign silent moon for smalls meditation",
                textAlign: TextAlign.center,
                style: GoogleFonts.poppins(
                  fontSize: 16,
                  color: fromCssColor('#4B5563'),
                ),
              ),
              SizedBox(height: 30),
              CustomButton(
                textButton: "Sign Up",
                colorBtn: fromCssColor("#8e97fd"),
                widthButton: 400,
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Signin()),
                  );
                },
              ),
              SizedBox(height: 50),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    "ALREADY HAVE AN ACCOUNT? ",
                    textAlign: TextAlign.center,
                    style: GoogleFonts.poppins(
                      fontSize: 16,
                      color: fromCssColor('#4B5563'),
                    ),
                  ),
                
                  MouseRegion(
                    cursor: SystemMouseCursors.click,
                    child: GestureDetector(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => Signin()),
                        );
                      },
                      child: Text("LOG IN",
                        style: TextStyle(color: Colors.blue, decoration: TextDecoration.underline),
                        
                      ),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
