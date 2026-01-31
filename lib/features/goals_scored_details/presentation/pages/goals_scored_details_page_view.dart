import 'package:flutter/material.dart';
import 'package:football_app/features/goals_scored_details/presentation/widgets/goals_scored_details_page_view_body.dart';

class GoalsScoredDetailsPageView extends StatelessWidget {
  const GoalsScoredDetailsPageView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        top: false,
        child: const GoalsScoredDetailsPageViewBody()),
         
    );
  }
}
