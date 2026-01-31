import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_assets.dart';
import 'package:football_app/core/utils/app_colors.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';
import 'package:gap/gap.dart';

class PlayerCardGoalScored extends StatelessWidget {
  const PlayerCardGoalScored({super.key, required this.height});

  final double height;

  @override
  Widget build(BuildContext context) {
    return Positioned(
      top: height * 0.2,
      left: 20,
      right: 20,
      child: Container(
        height: 180,
        decoration: BoxDecoration(
          color: ColorsApp.main_bg_container_color_dark.withAlpha(120),
          border: Border.all(
            color: ColorsApp.container_border_color_dark,
            width: 0.2, // Set border color
          ),
          borderRadius: BorderRadius.circular(16),
        ),
        child: Padding(
          padding: const EdgeInsets.symmetric(vertical: 10.0, horizontal: 14),
          child: FittedBox(
            child: Row(
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      
                      children: [
                        Image.asset(
                          AssetsApp.barcaImage,
                          height: 16,
                          fit: BoxFit.cover,
                        ),
                        Gap(5),
                        Padding(
                          padding: const EdgeInsets.only(top: 1.7),
                          child: Text('Barcelona', style: GoogleStylesApp.regular16),
                        ),
                      ],
                    ),
                    Gap(10),
                    Text('Frenkie De Jang', style: GoogleStylesApp.semiBold26),
                    Gap(2),
                    Text('Midfielder', style: GoogleStylesApp.regular14),
                    Gap(2),
                    Text('Goals Score', style: GoogleStylesApp.regular14),
                    Gap(8),
                    Text(
                      '12 Goals',
                      style: GoogleStylesApp.bold22.copyWith(
                        color: ColorsApp.custom_scheme4_color_dark,
                      ),
                    ),
                  ],
                ),
                Image.asset(AssetsApp.deYoungImagePng, height: 160),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
