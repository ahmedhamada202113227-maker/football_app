import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_assets.dart';
import 'package:football_app/features/final_score_match/presentation/widgets/additional_info_about_match.dart';
import 'package:football_app/features/final_score_match/presentation/widgets/header_bar_of_final_score_match.dart';
import 'package:football_app/features/final_score_match/presentation/widgets/statistics_of_match.dart';

class FinalScoreMatchPageViewBody extends StatelessWidget {
  const FinalScoreMatchPageViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    var width = MediaQuery.of(context).size.width;
    var height = MediaQuery.of(context).size.height;
    return SingleChildScrollView(
      child: Column(
        children: [
          Stack(
            children: [
              Image.asset(
                AssetsApp.finalScoreMatchBGImage,
                
                height: height,
                width: width,
              ),

              HeaderBarOfFinalScoreMatch(height: height, width: width),

              AdditionalInfoAboutMatch(height: height),

              StatisticsOfMatch(),
            ],
          ),
        ],
      ),
    );
  }
}
