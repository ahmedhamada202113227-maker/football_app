import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_assets.dart';

class BGStackImage extends StatelessWidget {
  const BGStackImage({super.key});

  @override
  Widget build(BuildContext context) {
    return Positioned.fill(
      bottom: 400,
      child: Image.asset(AssetsApp.loginBgImage, fit: BoxFit.fill),
    );
  }
}
