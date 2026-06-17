import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Choose extends StatefulWidget {
  const Choose({super.key});

  @override
  State<Choose> createState() => _ChooseState();
}

class _ChooseState extends State<Choose> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,

      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: SafeArea(
          child: Padding(
            padding: const EdgeInsets.symmetric(
              horizontal: 15,
              vertical: 20,
            ),
        
            child: SingleChildScrollView(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
        
                children: [
                  // TITLE
                  Text(
                    "What Brings you",
                    style: GoogleFonts.poppins(
                      fontSize: 30,
                      fontWeight: FontWeight.bold,
                      color: const Color(0xff3F414E),
                    ),
                  ),
        
                  Text(
                    "to Silent Moon?",
                    style: GoogleFonts.poppins(
                      fontSize: 30,
                      fontWeight: FontWeight.w300,
                      color: const Color(0xff3F414E),
                    ),
                  ),
        
                  const SizedBox(height: 10),
        
                  Text(
                    "choose a topic to focus on:",
                    style: GoogleFonts.poppins(
                      fontSize: 16,
                      color: Colors.grey,
                    ),
                  ),
        
                  const SizedBox(height: 25),
        
                  // ROW 1
                  Row(
                    children: [
                      Expanded(
                        child: Container(
                          height: 210,
                          padding: const EdgeInsets.all(15),
        
                          decoration: BoxDecoration(
                            color: const Color(0xff8E97FD),
                            borderRadius: BorderRadius.circular(20),
                          ),
        
                          child: Column(
                            crossAxisAlignment:
                                CrossAxisAlignment.start,
        
                            children: [
                              Expanded(
                                child: Center(
                                  child: Image.asset(
                                    "assets/images/reducestress.png",
                                  ),
                                ),
                              ),
        
                              Text(
                                "Reduce Stress",
                                style: GoogleFonts.poppins(
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.white,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
        
                      const SizedBox(width: 15),
        
                      Expanded(
                        child: Container(
                          height: 210,
                          padding: const EdgeInsets.all(15),
        
                          decoration: BoxDecoration(
                            color: const Color(0xffFA6E5A),
                            borderRadius: BorderRadius.circular(20),
                          ),
        
                          child: Column(
                            crossAxisAlignment:
                                CrossAxisAlignment.start,
        
                            children: [
                              Expanded(
                                child: Center(
                                  child: Image.asset(
                                    "assets/images/improve.png",
                                  ),
                                ),
                              ),
        
                              Text(
                                "Improve\nPerformance",
                                style: GoogleFonts.poppins(
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.white,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
        
                  const SizedBox(height: 15),
        
                  // ROW 2
                  Row(
                    children: [
                      Expanded(
                        child: Container(
                          height: 210,
                          padding: const EdgeInsets.all(15),
        
                          decoration: BoxDecoration(
                            color: const Color(0xffFEB18F),
                            borderRadius: BorderRadius.circular(20),
                          ),
        
                          child: Column(
                            crossAxisAlignment:
                                CrossAxisAlignment.start,
        
                            children: [
                              Expanded(
                                child: Center(
                                  child: Image.asset(
                                    "assets/images/increase.png",
                                  ),
                                ),
                              ),
        
                              Text(
                                "Increase\nHappiness",
                                style: GoogleFonts.poppins(
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold,
                                  color: const Color(0xff3F414E),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
        
                      const SizedBox(width: 15),
        
                      Expanded(
                        child: Container(
                          height: 210,
                          padding: const EdgeInsets.all(15),
        
                          decoration: BoxDecoration(
                            color: const Color(0xffFFD27D),
                            borderRadius: BorderRadius.circular(20),
                          ),
        
                          child: Column(
                            crossAxisAlignment:
                                CrossAxisAlignment.start,
        
                            children: [
                              Expanded(
                                child: Center(
                                  child: Image.asset(
                                    "assets/images/reduceanxiety.png",
                                  ),
                                ),
                              ),
        
                              Text(
                                "Reduce Anxiety",
                                style: GoogleFonts.poppins(
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold,
                                  color: const Color(0xff3F414E),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
        
                  const SizedBox(height: 15),
        
                  // ROW 3
                  Row(
                    children: [
                      Expanded(
                        child: Container(
                          height: 210,
                          padding: const EdgeInsets.all(15),
        
                          decoration: BoxDecoration(
                            color: const Color(0xff6CB28E),
                            borderRadius: BorderRadius.circular(20),
                          ),
        
                          child: Column(
                            crossAxisAlignment:
                                CrossAxisAlignment.start,
        
                            children: [
                              Expanded(
                                child: Center(
                                  child: Image.asset(
                                    "assets/images/personal.png",
                                  ),
                                ),
                              ),
        
                              Text(
                                "Personal\nGrowth",
                                style: GoogleFonts.poppins(
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.white,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
        
                      const SizedBox(width: 15),
        
                      Expanded(
                        child: Container(
                          height: 210,
                          padding: const EdgeInsets.all(15),
        
                          decoration: BoxDecoration(
                            color: const Color(0xff3F414E),
                            borderRadius: BorderRadius.circular(20),
                          ),
        
                          child: Column(
                            crossAxisAlignment:
                                CrossAxisAlignment.start,
        
                            children: [
                              Expanded(
                                child: Center(
                                  child: Image.asset(
                                    "assets/images/bettersleep.png",
                                  ),
                                ),
                              ),
        
                              Text(
                                "Better Sleep",
                                style: GoogleFonts.poppins(
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.white,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}