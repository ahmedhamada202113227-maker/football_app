import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_colors.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';

class CustomTextField extends StatelessWidget {
  const CustomTextField({super.key, required this.hinttxt});

  final String hinttxt;
  @override
  Widget build(BuildContext context) {
    return TextField(
      style: GoogleStylesApp.regular18.copyWith(
        color: ColorsApp.maintext_color_dark,
      ),
      decoration: InputDecoration(
        filled: true,
        fillColor: ColorsApp.textField_filled_color_dark,
        hintText: hinttxt,
        hintStyle: GoogleStylesApp.regular14.copyWith(
          color: ColorsApp.subtext_color_dark.withOpacity(0.7),
        ),
        contentPadding: EdgeInsets.all(20),
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(8),
          borderSide: BorderSide.none,
        ),
        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(8),
          borderSide: BorderSide.none,
        ),
        focusedBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(8),
          borderSide: BorderSide.none,
        ),
      ),
    );
  }
}
