import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_assets.dart';
import 'package:football_app/features/players_team/domain/entities/player_entity.dart';
import 'package:football_app/features/players_team/presentation/widgets/custom_scroll_view_palyer_card.dart';
import 'package:football_app/features/players_team/presentation/widgets/header_bar_of_palyers_team.dart';


class PlayersTeamPageViewBody extends StatelessWidget {
  PlayersTeamPageViewBody({super.key});

  final List<PlayerEntity> player = [
    PlayerEntity(
      name: 'Frenkie De Jang',
      position: 'Midfielder',
      number: '21',
      imageUrl: AssetsApp.deYoungImagePng,
    ),
    PlayerEntity(
      name: 'Pedri',
      position: 'Midfielder',
      number: '8',
      imageUrl: AssetsApp.player1ImagePng,
    ),
    PlayerEntity(
      name: 'Yamal',
      position: 'Winger Right',
      number: '10',
      imageUrl: AssetsApp.player2ImagePng,
    ),

    PlayerEntity(
      name: 'Depay',
      position: 'Forward',
      number: '29',
      imageUrl: AssetsApp.dePayImagePng,
    ),
  ];

  @override
  Widget build(BuildContext context) {
    // ignore: unused_local_variable
    var height = MediaQuery.of(context).size.height;
    var width = MediaQuery.of(context).size.width;
    return Column(
      children: [
        HeaderBarOfPalyersTeam(width: width),
        Expanded(child: CustomScrollViewPalyerCard(player: player)),
      ],
    );
  }
}
