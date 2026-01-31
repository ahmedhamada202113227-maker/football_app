import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_colors.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';
import 'package:gap/gap.dart';

class ColumnOfTextsStack extends StatelessWidget {
  const ColumnOfTextsStack({super.key, required this.height});

  final double height;

  @override
  Widget build(BuildContext context) {
    return Positioned(
      top: height * 0.13,
      right: 20,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.end,
        children: [
          Text(
            '          أهلاً بكم في     \nTP-Football',
            style: GoogleStylesApp.bold28,
          ),
          Gap(10),
          Text(
            'أدخل بريدك الإلكتروني وكلمة المرور لاستخدام التطبيق',
            style: GoogleStylesApp.bold16.copyWith(
              color: ColorsApp.subtext_color_dark.withOpacity(0.7),
            ),
          ),
        ],
      ),
    );
  }
}
