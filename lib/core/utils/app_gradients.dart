import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_colors.dart';

abstract class GradientsApp {
  // Buttons_BG_Gradient Gradient (for buttons, )
  static const buttonsGradientDark = LinearGradient(
    colors: [
      ColorsApp.gradient_BG_button_color1,
      ColorsApp.gradient_BG_button_color2,
    ],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  // Category Gradients
  static const containerGradientDark = LinearGradient(
    colors: [
      ColorsApp.gradient_BG_button_color1,
      ColorsApp.gradient_BG_button_color2,
    ],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  static const drinksGradient = LinearGradient(
    colors: [Color(0xFFE8C4A8), Color(0xFFD9B399)],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  static const snacksGradient = LinearGradient(
    colors: [Color(0xFFF5DCC8), Color(0xFFE8C9B3)],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  static const dessertsGradient = LinearGradient(
    colors: [Color(0xFFC9A88A), Color(0xFFB89775)],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );

  // Payment Method Gradients
  static const creditCardGradient = LinearGradient(
    colors: [
      ColorsApp.primary_color_scaffold_BG_dark,
      ColorsApp.circleAvatar_BG_color_dark,
    ],
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
  );
}
