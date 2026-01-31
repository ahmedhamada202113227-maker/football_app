import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_assets.dart';
import 'package:football_app/core/utils/app_colors.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';
import 'package:football_app/features/login_page/presentation/widgets/custom_login_methods.dart';
import 'package:gap/gap.dart';

class CutomAdditionalLoginsMethods extends StatelessWidget {
  const CutomAdditionalLoginsMethods({
    super.key,
    required this.height,
  });

  final double height;

  @override
  Widget build(BuildContext context) {
    return Positioned(
      top: height * 0.8,
      left: 20,
      right: 20,
      child: Column(
        children: [
          Gap(15),
          Text(
            'أو تسجيل الدخول باستخدام',
            style: GoogleStylesApp.semiBold14,
          ),
          Gap(15),
          Row(
            children: [
              CustomLoginMethods(
                color: ColorsApp.custom_scheme2_color_dark,
                image: AssetsApp.facebookImage,
                loginname: 'Facebook',
              ),
              Gap(5),
              CustomLoginMethods(
                color: ColorsApp.custom_scheme3_color_dark,
                image: AssetsApp.googleImage,
                loginname: 'Google',
              ),
            ],
          ),
          Gap(15),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                'إنشاء حساب',
                style: GoogleStylesApp.bold14.copyWith(
                  color: ColorsApp.custom_scheme4_color_dark,
                ),
              ),
              Gap(5),
              Text(
                ' ليس لديك حساب؟',
                style: GoogleStylesApp.regular16.copyWith(
                  color: ColorsApp.subtext_color_dark.withOpacity(0.7),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
