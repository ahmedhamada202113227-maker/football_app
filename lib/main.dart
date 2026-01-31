import 'package:device_preview/device_preview.dart';
import 'package:flutter/material.dart';
import 'package:football_app/core/helper/app_router.dart';
import 'package:football_app/core/utils/app_theme.dart';

void main() {
  runApp(
    DevicePreview(
      enabled: true, // Set to false to disable Device Preview
      builder: (context) => const FootballApp(), // Wrap your app
    ),
  );
}

class FootballApp extends StatelessWidget {
  const FootballApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeApp.darkTheme,
      onGenerateRoute: AppRouter().onGenerateRoute,
    );
  }
}
