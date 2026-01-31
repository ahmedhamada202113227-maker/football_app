import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_colors.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';
import 'package:gap/gap.dart';

class RowOfAdditionalOptionsStack extends StatelessWidget {
  const RowOfAdditionalOptionsStack({super.key, required this.height});

  final double height;

  @override
  Widget build(BuildContext context) {
    return Positioned(
      top: height * 0.65,
      left: 20,
      right: 20,
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Row(
            children: [
              AnimatedContainer(
                duration: Duration(milliseconds: 300),
                width: 40,
                height: 40,
                decoration: BoxDecoration(
                  color: ColorsApp.main_bg_container_color_dark,
                  borderRadius: BorderRadius.circular(12),
                ),
              ),
              Gap(10),
              Text('تذكرني', style: GoogleStylesApp.bold16),
            ],
          ),

          Text(
            'نسيت كلمة المرور؟',
            style: GoogleStylesApp.bold16.copyWith(
              color: ColorsApp.custom_scheme4_color_dark,
            ),
          ),
        ],
      ),
    );
  }
}
