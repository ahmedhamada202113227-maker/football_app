import 'package:flutter/material.dart';
import 'package:football_app/features/players_team/presentation/widgets/players_team_page_view_body.dart';

class PlayersTeamPageView extends StatelessWidget {
  const PlayersTeamPageView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
      child: PlayersTeamPageViewBody()));
  }
}