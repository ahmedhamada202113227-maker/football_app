import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_colors.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';

class HeaderSectionAllMatches extends StatelessWidget {
  const HeaderSectionAllMatches({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 8.0),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Text('Match Schedule', style: GoogleStylesApp.semiBold16),
          Text(
            'See All',
            style: GoogleStylesApp.bold20.copyWith(
              color: ColorsApp.custom_scheme4_color_dark,
            ),
          ),
        ],
      ),
    );
  }
}
