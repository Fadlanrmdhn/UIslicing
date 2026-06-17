import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class CustomButton extends StatelessWidget {
  final String textButton;
  final VoidCallback? onPressed;
  final double widthButton;
  final double heightButton;
  final double titleSize;
  final double borderSize;
  final double textBtn;
  final Color colorBtn;
  final Color colorText;

  final Widget? icon;

  const CustomButton({
    super.key,
    required this.textButton,
    required this.onPressed,
    this.heightButton = 50,
    this.widthButton = double.infinity,
    this.titleSize = 16,
    this.borderSize = 20,
    this.textBtn = 16,
    this.colorBtn = Colors.black,
    this.colorText = Colors.white,

    this.icon,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: widthButton,
      height: heightButton,
      child: ElevatedButton(
        onPressed: onPressed,
        style: ElevatedButton.styleFrom(
          backgroundColor: colorBtn,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(borderSize),
          ),
        ),

        // FIX CHILD
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            if (icon != null) ...[
              icon!,
              const SizedBox(width: 10),
            ],

            Text(
              textButton,
              style: GoogleFonts.poppins(
                fontWeight: FontWeight.w600,
                fontSize: titleSize,
                color: colorText,
              ),
            ),
          ],
        ),
      ),
    );
  }
}