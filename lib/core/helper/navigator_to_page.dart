import 'package:flutter/material.dart';

void navigatorToPage(BuildContext context, widget) {
  Navigator.pushAndRemoveUntil(
    context,
    MaterialPageRoute(
      builder: (context) {
        return widget;
      },
    ),
    (route) => false,
  );
}
