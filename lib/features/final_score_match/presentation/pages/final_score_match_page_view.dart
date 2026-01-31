import 'package:flutter/material.dart';
import 'package:football_app/features/final_score_match/presentation/widgets/final_score_match_page_view_body.dart';

class FinalScoreMatchPageView extends StatelessWidget {
  const FinalScoreMatchPageView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(body: SafeArea(
      top: false,
      left: false,
      right: false,
      child: FinalScoreMatchPageViewBody()));
  }
}
