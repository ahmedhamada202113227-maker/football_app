import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_assets.dart';
import 'package:football_app/features/goals_scored_details/presentation/widgets/first_header_goals_scorer.dart';
import 'package:football_app/features/goals_scored_details/presentation/widgets/player_card_goal_scored.dart';
import 'package:football_app/features/goals_scored_details/presentation/widgets/players_list_of_score_goals.dart';
import 'package:football_app/features/login_page/presentation/widgets/shadow_stack.dart';


class GoalsScoredDetailsPageViewBody extends StatelessWidget {
  const GoalsScoredDetailsPageViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    var height = MediaQuery.of(context).size.height;
    var width = MediaQuery.of(context).size.width;
    return Column(
      children: [
        Expanded(
          child: Stack(
            children: [
              Positioned.fill(
                bottom: 300,
                child: Image.asset(
                  AssetsApp.backgroundBallImagePng,
                  fit: BoxFit.fill,
                ),
              ),
              ShadowStack(height: height),
              FirstHeaderGoalsScorer(height: height, width: width),
              PlayerCardGoalScored(height: height),

             Expanded(
                child: PlayersListOfScoreGoals(height: height),
              ),
            ],
          ),
        ),
      ],
    );
  }
}
