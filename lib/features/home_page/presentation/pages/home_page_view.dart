import 'package:flutter/material.dart';
import 'package:football_app/features/home_page/presentation/widgets/home_page_view_body.dart';


class HomePageView extends StatelessWidget {
  const HomePageView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: HomePageViewBody(),
      ),
    );
  }
}
