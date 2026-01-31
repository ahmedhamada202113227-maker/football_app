import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_colors.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';

class ThemeApp {
  // //=============================================================================
  // // Light Theme ================================================================
  // //=============================================================================
  // static final ThemeData lightTheme = ThemeData(
  //   useMaterial3: true,
  //   brightness: Brightness.light,
  //   primaryColor: ColorsApp.scheme1_color_dark,
  //   scaffoldBackgroundColor: ColorsApp.primary_color_scaffold_BG_light,
  //   iconTheme: const IconThemeData(
  //     color: ColorsApp.icons_color_light,
  //     size: 35,
  //   ),
  //   floatingActionButtonTheme: FloatingActionButtonThemeData(
  //     backgroundColor: ColorsApp.primary_color_scaffold_BG_light,
  //     foregroundColor: ColorsApp.icons_color_light,
  //   ),
  //   bottomNavigationBarTheme: BottomNavigationBarThemeData(
  //     type: BottomNavigationBarType.fixed,
  //     landscapeLayout: BottomNavigationBarLandscapeLayout.centered,
  //     enableFeedback: true,
  //     elevation: 100,
  //     backgroundColor: ColorsApp.filled_bottom_nav_bar_color_light,
  //     selectedItemColor: ColorsApp.custom_scheme2_color_light,
  //     unselectedItemColor: ColorsApp.custom_scheme2_color_light,
  //     unselectedIconTheme: IconThemeData(
  //       color: ColorsApp.bottom_nav_bar_unselected_icon_color_dark,
  //       size: 25,
  //     ),
  //     selectedIconTheme: IconThemeData(
  //       color: ColorsApp.bottom_nav_bar_selected_icon_color_light_1,
  //       size: 30,
  //     ),
  //   ),
  //   colorScheme: const ColorScheme.light(
  //     primary: ColorsApp.button_BG_color_light,
  //     secondary: ColorsApp.maintext_color_light,
  //     onBackground: ColorsApp.button_BG_color_light,
  //     onPrimary: ColorsApp.icons_color_light,
  //     onSecondary: ColorsApp.bg_selection_click_color_dark_1,
  //     error: Color(0xFFEF4444),
  //     background: ColorsApp.primary_color_scaffold_BG_light,
  //     surface: Color(0xFF1F2937),
  //   ),
  //   textTheme: TextTheme(
  //     bodyLarge: TextStyle(
  //       color: ColorsApp.maintext_color_light,
  //       fontSize: 16,
  //       fontWeight: FontWeight.w400,
  //     ),
  //     bodyMedium: TextStyle(
  //       color: ColorsApp.subtext_color_dark,
  //       fontSize: 14,
  //       fontWeight: FontWeight.w400,
  //     ),
  //     titleLarge: TextStyle(
  //       color: ColorsApp.maintext_color_light,
  //       fontSize: 20,
  //       fontWeight: FontWeight.w600,
  //     ),
  //     titleMedium: TextStyle(
  //       color: ColorsApp.maintext_color_light,
  //       fontSize: 18,
  //       fontWeight: FontWeight.w500,
  //     ),
  //   ),
  //   cardTheme: CardThemeData(
  //     elevation: 0,
  //     shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
  //     color: ColorsApp.main_bg_container_color_light,
  //   ),

  //   elevatedButtonTheme: ElevatedButtonThemeData(
  //     style: ElevatedButton.styleFrom(
  //       elevation: 0,
  //       padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 16),
  //       shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
  //     ),
  //   ),

  //   inputDecorationTheme: InputDecorationTheme(
  //     filled: true,
  //     fillColor: ColorsApp.textField_filled_color_light,
  //     border: OutlineInputBorder(
  //       borderRadius: BorderRadius.circular(12),
  //       borderSide: const BorderSide(
  //         color: ColorsApp.textField_enable_border_color_light,
  //         width: 2,
  //       ),
  //     ),
  //     enabledBorder: OutlineInputBorder(
  //       borderRadius: BorderRadius.circular(12),
  //       borderSide: const BorderSide(
  //         color: ColorsApp.textField_enable_border_color_light,
  //         width: 2,
  //       ),
  //     ),
  //     focusedBorder: OutlineInputBorder(
  //       borderRadius: BorderRadius.circular(12),
  //       borderSide: const BorderSide(
  //         color: ColorsApp.textField_focused_border_color_light,
  //         width: 2,
  //       ),
  //     ),
  //   ),
  // );

  //=============================================================================
  // Dark Theme =================================================================
  //=============================================================================

  static final ThemeData darkTheme = ThemeData(
    useMaterial3: true,
    brightness: Brightness.dark,
    primaryColor: ColorsApp.scheme1_color_dark,
    scaffoldBackgroundColor: ColorsApp.primary_color_scaffold_BG_dark,
    iconTheme: const IconThemeData(color: ColorsApp.icons_color_dark, size: 35),
    // floatingActionButtonTheme: FloatingActionButtonThemeData(
    //   backgroundColor: ColorsApp.primary_color_scaffold_BG_dark,
    //   foregroundColor: ColorsApp.icons_color_dark,
    // ),
    bottomNavigationBarTheme: BottomNavigationBarThemeData(
      type: BottomNavigationBarType.fixed,
      landscapeLayout: BottomNavigationBarLandscapeLayout.centered,
      enableFeedback: true,
      elevation: 100,
      backgroundColor: ColorsApp.filled_bottom_nav_bar_color_dark,
      selectedItemColor: ColorsApp.bottom_nav_bar_selected_icon_color_dark,
      unselectedItemColor: ColorsApp.bottom_nav_bar_unselected_icon_color_dark,
      unselectedIconTheme: IconThemeData(
        color: ColorsApp.bottom_nav_bar_unselected_icon_color_dark,
        size: 25,
      ),
      selectedIconTheme: IconThemeData(
        color: ColorsApp.bottom_nav_bar_selected_icon_color_dark,
        size: 30,
      ),
    ),
    colorScheme: const ColorScheme.dark(
      primary: ColorsApp.scheme1_color_dark,
      secondary: ColorsApp.custom_scheme2_color_dark,
      onBackground: ColorsApp.main_bg_container_color_dark,
      onPrimary: ColorsApp.custom_scheme3_color_dark,
      onSecondary: ColorsApp.custom_scheme4_color_dark,
      error: Color(0xFFEF4444),
      background: ColorsApp.subMain_bg_container_color_dark,
      surface: Color(0xFF1F2937),
    ),
    textTheme: TextTheme(
      bodyLarge: TextStyle(
        color: ColorsApp.maintext_color_dark,
        fontSize: 16,
        fontWeight: FontWeight.w400,
      ),
      bodyMedium: TextStyle(
        color: ColorsApp.subtext_color_dark,
        fontSize: 14,
        fontWeight: FontWeight.w400,
      ),
      titleLarge: TextStyle(
        color: ColorsApp.maintext_color_dark,
        fontSize: 20,
        fontWeight: FontWeight.w600,
      ),
      titleMedium: TextStyle(
        color: ColorsApp.subtext_color_dark,
        fontSize: 18,
        fontWeight: FontWeight.w500,
      ),
    ),
    cardTheme: CardThemeData(
      elevation: 0,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(16)),
      color: ColorsApp.main_bg_container_color_dark,
    ),
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        elevation: 0,
        backgroundColor: ColorsApp.button_BG_color_dark,
        foregroundColor: ColorsApp.button_text_color_dark,
        iconColor: ColorsApp.button_text_color_dark,
        iconSize: 35,
        fixedSize: Size(300, 60),
        textStyle: GoogleStylesApp.bold14,
        // padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 16),
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10)),
      ),
    ),

    inputDecorationTheme: InputDecorationTheme(
      filled: true,
      fillColor: ColorsApp.textField_filled_color_dark,
    
      border: OutlineInputBorder(
        borderRadius: BorderRadius.circular(12),
        borderSide: const BorderSide(
          color: ColorsApp.textField_enable_border_color_dark,
          width: 2,
        ),
      ),
      enabledBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(12),
        borderSide: const BorderSide(
          color: ColorsApp.textField_enable_border_color_dark,
          width: 2,
        ),
      ),
      focusedBorder: OutlineInputBorder(
        borderRadius: BorderRadius.circular(12),
        borderSide: const BorderSide(
          color: ColorsApp.textField_focused_border_color_dark,
          width: 2,
        ),
      ),
    ),
  );
}
