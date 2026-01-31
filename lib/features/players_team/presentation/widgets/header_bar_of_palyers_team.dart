import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';
import 'package:gap/gap.dart';

class HeaderBarOfPalyersTeam extends StatelessWidget {
  const HeaderBarOfPalyersTeam({
    super.key,
    required this.width,
  });

  final double width;

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        IconButton(
          onPressed: () {},
          icon: Icon(FontAwesomeIcons.angleLeft, size: 30),
        ),
        Gap(width * 0.2),
        Text('Players Team', style: GoogleStylesApp.bold24),
        Gap(width * 0.3),
      ],
    );
  }
}
