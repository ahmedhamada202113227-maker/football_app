import 'package:flutter/material.dart';
import 'package:football_app/features/login_page/presentation/widgets/login_page_view_body.dart';

class LoginPageView extends StatelessWidget {
  const LoginPageView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.transparent,
      body: SafeArea(
        bottom: false,
        left: false,
        right: false,
        top: false,
        child: LoginPageViewBody(),
      ),
    );
  }
}
