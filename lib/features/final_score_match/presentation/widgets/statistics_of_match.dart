import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_colors.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';
import 'package:football_app/features/final_score_match/domain/entities/statistics_fianl_score_match.dart';
import 'package:gap/gap.dart';

class StatisticsOfMatch extends StatelessWidget {
  StatisticsOfMatch({super.key});

  final List<StatisticsFianlScoreMatch> statistics = [
    StatisticsFianlScoreMatch(
      shootTeam1: 11,
      shootTeam2: 14,
      shootOnTargetTeam1: 7,
      shootOnTargetTeam2: 8,
      ballPossessionTeam1: 48,
      ballPossessionTeam2: 52,
      passTeam1: 500,
      passTeam2: 532,
      passAccuracyTeam1: 89,
      passAccuracyTeam2: 77,
      foulTeam1: 7,
      foulTeam2: 12,
      yellowCardTeam1: 0,
      yellowCardTeam2: 2,
      redCardTeam1: 0,
      redCardTeam2: 0,
      offisideTeam1: 2,
      offisideTeam2: 5,
      cornerKickTeam1: 8,
      cornerKickTeam2: 5,
    ),
  ];

  @override
  Widget build(BuildContext context) {
    var width = MediaQuery.of(context).size.width;
    var height = MediaQuery.of(context).size.height;
    return Padding(
      padding: EdgeInsets.only(left: 12.0, right: 12, top: height * 0.4),
      child: Column(
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                statistics[0].shootTeam1.toString(),
                style: GoogleStylesApp.bold18,
              ),
              Text(
                'Shoots',
                style: GoogleStylesApp.meduim16.copyWith(
                  color: ColorsApp.subtext2_color_dark,
                ),
              ),
              Text(
                statistics[0].shootTeam2.toString(),
                style: GoogleStylesApp.bold18,
              ),
            ],
          ),
          Gap(20),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                statistics[0].shootOnTargetTeam1.toString(),
                style: GoogleStylesApp.bold18,
              ),
              Text(
                'Shoot on Target',
                style: GoogleStylesApp.meduim16.copyWith(
                  color: ColorsApp.subtext2_color_dark,
                ),
              ),
              Text(
                statistics[0].shootOnTargetTeam2.toString(),
                style: GoogleStylesApp.bold18,
              ),
            ],
          ),
          Gap(20),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                statistics[0].ballPossessionTeam1.toString(),
                style: GoogleStylesApp.bold18,
              ),
              Text(
                'Ball Possession',
                style: GoogleStylesApp.meduim16.copyWith(
                  color: ColorsApp.subtext2_color_dark,
                ),
              ),
              Text(
                statistics[0].ballPossessionTeam2.toString(),
                style: GoogleStylesApp.bold18,
              ),
            ],
          ),
          Gap(20),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                statistics[0].passTeam1.toString(),
                style: GoogleStylesApp.bold18,
              ),
              Text(
                'Pass',
                style: GoogleStylesApp.meduim16.copyWith(
                  color: ColorsApp.subtext2_color_dark,
                ),
              ),
              Text(
                statistics[0].passTeam2.toString(),
                style: GoogleStylesApp.bold18,
              ),
            ],
          ),
          Gap(20),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                statistics[0].passAccuracyTeam1.toString(),
                style: GoogleStylesApp.bold18,
              ),
              Text(
                'Pass Accuracy',
                style: GoogleStylesApp.meduim16.copyWith(
                  color: ColorsApp.subtext2_color_dark,
                ),
              ),
              Text(
                statistics[0].passAccuracyTeam2.toString(),
                style: GoogleStylesApp.bold18,
              ),
            ],
          ),
          Gap(20),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                statistics[0].foulTeam1.toString(),
                style: GoogleStylesApp.bold18,
              ),
              Text(
                'Foul',
                style: GoogleStylesApp.meduim16.copyWith(
                  color: ColorsApp.subtext2_color_dark,
                ),
              ),
              Text(
                statistics[0].foulTeam2.toString(),
                style: GoogleStylesApp.bold18,
              ),
            ],
          ),
          Gap(20),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                statistics[0].yellowCardTeam1.toString(),
                style: GoogleStylesApp.bold18,
              ),
              Text(
                'Yellow Card',
                style: GoogleStylesApp.meduim16.copyWith(
                  color: ColorsApp.subtext2_color_dark,
                ),
              ),
              Text(
                statistics[0].yellowCardTeam2.toString(),
                style: GoogleStylesApp.bold18,
              ),
            ],
          ),
          Gap(20),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                statistics[0].redCardTeam1.toString(),
                style: GoogleStylesApp.bold18,
              ),
              Text(
                'Red Card',
                style: GoogleStylesApp.meduim16.copyWith(
                  color: ColorsApp.subtext2_color_dark,
                ),
              ),
              Text(
                statistics[0].redCardTeam2.toString(),
                style: GoogleStylesApp.bold18,
              ),
            ],
          ),
          Gap(20),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                statistics[0].offisideTeam1.toString(),
                style: GoogleStylesApp.bold18,
              ),
              Text(
                'Offiside',
                style: GoogleStylesApp.meduim16.copyWith(
                  color: ColorsApp.subtext2_color_dark,
                ),
              ),
              Text(
                statistics[0].offisideTeam2.toString(),
                style: GoogleStylesApp.bold18,
              ),
            ],
          ),
          Gap(20),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                statistics[0].cornerKickTeam1.toString(),
                style: GoogleStylesApp.bold18,
              ),
              Text(
                'Corner Kick',
                style: GoogleStylesApp.meduim16.copyWith(
                  color: ColorsApp.subtext2_color_dark,
                ),
              ),
              Text(
                statistics[0].cornerKickTeam2.toString(),
                style: GoogleStylesApp.bold18,
              ),
            ],
          ),
        ],
      ),
    );
  }
}
