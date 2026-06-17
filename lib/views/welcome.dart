import 'package:flutter/material.dart';
import 'package:from_css_color/from_css_color.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:meditation_app/views/choose.dart';
import 'package:meditation_app/widgets/button.dart';

class Welcome extends StatefulWidget {
  const Welcome({super.key});

  @override
  State<Welcome> createState() => _WelcomeState();
}

class _WelcomeState extends State<Welcome> {
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(top: 25),
      child: Scaffold(
        appBar: AppBar(
          automaticallyImplyLeading: false,
          backgroundColor: fromCssColor("#8e97fd"),
          title: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("Silent", style: TextStyle(color: Colors.white)),
              Padding(
                padding: EdgeInsetsGeometry.all(20),

                child: Image.asset("assets/images/logo.png"),
              ),
              Text("Moon", style: TextStyle(color: Colors.white)),
            ],
          ),
        ),
        backgroundColor: fromCssColor("#8e97fd"),
        body: SingleChildScrollView(
          child: Column(
            children: [
              SizedBox(height: 10),
              Text(
                "Hi Afsar, Welcome",
                style: GoogleFonts.poppins(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  textStyle: TextStyle(color: Colors.white)
                ),
              ),
              SizedBox(height: 10),
              Text(
                "to Silent Moon",
                style: GoogleFonts.poppins(
                  fontSize: 25,
                  fontWeight: FontWeight.bold,
                  textStyle: TextStyle(color: Colors.white)
                ),
              ),
              SizedBox(height: 10),
              Text(
                "Explore the app, Find some peace of mind to prepare for meditation.",
                textAlign: TextAlign.center,
                style: GoogleFonts.poppins(
                  fontSize: 16,
                  textStyle: TextStyle(color: Colors.white)
                ),
              ),
              Padding(
                padding: EdgeInsets.symmetric(horizontal: 20, vertical: 40),
                child: Center(
                  child: Container(
                    padding: EdgeInsets.only(top: 20),
                    child: Image.asset(
                      'assets/images/tapa.png',
                      fit: BoxFit.cover,
                      width: double.infinity,

                    ),
                  ),
                ),
              ),

              SizedBox(height: 30),
              CustomButton(
                textButton: "GET STARTED",
                colorBtn: Colors.white,
                colorText: Colors.black,
                widthButton: 400,
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Choose()),
                  );
                },
              ),
            ],
          ),
        ),
      ),
    );
  }
}
