import 'package:flutter/material.dart';
import 'package:football_app/core/helper/navigator_to_page.dart';
import 'package:football_app/customs/custom_elevated_button.dart';
import 'package:football_app/features/home_page/presentation/pages/home_page_view.dart';

class ElevatedButtonLoginStack extends StatelessWidget {
  const ElevatedButtonLoginStack({
    super.key,
    required this.height,
    required this.width,
  });

  final double height;
  final double width;

  @override
  Widget build(BuildContext context) {
    return Positioned(
      top: height * 0.73,
      left: 20,
      right: 20,
      child: CustomElevatedButton(
        width: width,

        height: 60,
        onPressed: () {
          navigatorToPage(context, const HomePageView());
        },
        txtButton: 'تسجيل الدخول',
      ),
    );
  }
}
