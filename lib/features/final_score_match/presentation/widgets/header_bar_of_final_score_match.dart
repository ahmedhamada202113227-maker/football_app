import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';
import 'package:gap/gap.dart';

class HeaderBarOfFinalScoreMatch extends StatelessWidget {
  const HeaderBarOfFinalScoreMatch({
    super.key,
    required this.height,
    required this.width,
  });

  final double height;
  final double width;

  @override
  Widget build(BuildContext context) {
    return Positioned(
      top: height * 0.05,
      right: 20,
      child: Row(
        children: [
          IconButton(
            onPressed: () {},
            icon: Icon(FontAwesomeIcons.angleLeft, size: 30),
          ),
          Gap(width * 0.2),
          Text('Final Score', style: GoogleStylesApp.bold24),
          Gap(width * 0.3),
        ],
      ),
    );
  }
}
