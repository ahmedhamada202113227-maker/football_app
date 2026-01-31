import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_colors.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';
import 'package:gap/gap.dart';

class CustomLoginMethods extends StatelessWidget {
  const CustomLoginMethods({
    super.key,
    required this.color,
    required this.image,
    required this.loginname,
  });

  final Color color;
  final String image;
  final String loginname;
  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: Container(
        width: 175,
        height: 60,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(16),
          color: color,
        ),
        child: Center(
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset(image, width: 30, height: 30),
              Gap(10),
              Text(
                loginname,
                style: GoogleStylesApp.bold16.copyWith(
                  color: ColorsApp.button_text_color_dark,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
