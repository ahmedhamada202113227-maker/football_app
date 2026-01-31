import 'package:flutter/material.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';
import 'package:football_app/customs/custom_text_field.dart';
import 'package:gap/gap.dart';

class ColumnOfTextFieldStack extends StatelessWidget {
  const ColumnOfTextFieldStack({super.key, required this.height});

  final double height;

  @override
  Widget build(BuildContext context) {
    return Positioned(
      top: height * 0.37,
      right: 20,
      left: 20,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.end,
        children: [
          Text('ألاسم ثلاثي', style: GoogleStylesApp.bold18),
          Gap(5),
          CustomTextField(hinttxt: 'أدخل اسم المستخدم'),
          Gap(25),
          Text('كلمة المرور', style: GoogleStylesApp.bold18),
          Gap(5),
          CustomTextField(hinttxt: 'أدخل كلمة المرور'),
        ],
      ),
    );
  }
}
