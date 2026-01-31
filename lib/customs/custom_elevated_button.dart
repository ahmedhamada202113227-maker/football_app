import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_gradients.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';

class CustomElevatedButton extends StatelessWidget {
  const CustomElevatedButton({
    super.key,
    required this.width,
    required this.height,
    required this.txtButton,
    required this.onPressed,
  });

  final double width;
  final double height;
  final String txtButton;
  final VoidCallback onPressed;

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      style: ButtonStyle(
        padding: MaterialStateProperty.all<EdgeInsets>(EdgeInsets.zero),
        shape: MaterialStateProperty.all<RoundedRectangleBorder>(
          RoundedRectangleBorder(borderRadius: BorderRadius.circular(14)),
        ),
      ),
      onPressed: onPressed,
      child: Container(
        width: width,
        height: height,

        decoration: BoxDecoration(
          gradient: GradientsApp.buttonsGradientDark,
          borderRadius: BorderRadius.circular(14),
        ),
        child: Center(child: Text(txtButton, style: GoogleStylesApp.bold20)),
      ),
    );
  }
}
