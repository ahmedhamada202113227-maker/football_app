import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:football_app/core/utils/app_assets.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';
import 'package:gap/gap.dart';

class PlayersListOfScoreGoals extends StatelessWidget {
  const PlayersListOfScoreGoals({
    super.key,
    required this.height,
  });

  final double height;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.only(top: height * 0.45 ),
      child: CustomScrollView(
        slivers: [
          SliverAnimatedList(
            initialItemCount: 10,
            itemBuilder: (context, index, animation) {
              return Padding(
                padding: const EdgeInsets.symmetric(
                  horizontal: 12,
                  vertical: 12.0,
                ),
                child: Row(
                  children: [
                    Icon(
                      FontAwesomeIcons.caretUp,
                      color: Colors.green,
                      size: 16,
                    ),
                    Gap(30),
                    CircleAvatar(
                      backgroundImage: AssetImage(
                        AssetsApp.manCityImage,
                      ),
                    ),
                    Gap(15),
                    Text(
                      'Man City',
                      style: GoogleStylesApp.semiBold16,
                    ),
                    Spacer(),
                    Text(
                      '3 Goals',
                      style: GoogleStylesApp.semiBold16,
                    ),
                  ],
                ),
              );
            },
          ),
        ],
      ),
    );
  }
}
