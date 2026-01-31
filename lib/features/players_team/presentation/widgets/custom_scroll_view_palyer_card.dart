import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_assets.dart';
import 'package:football_app/core/utils/app_colors.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';
import 'package:football_app/features/players_team/domain/entities/player_entity.dart';
import 'package:gap/gap.dart';

class CustomScrollViewPalyerCard extends StatelessWidget {
  const CustomScrollViewPalyerCard({
    super.key,
    required this.player,
  });

  final List<PlayerEntity> player;

  @override
  Widget build(BuildContext context) {
    return CustomScrollView(
      slivers: [
        SliverAnimatedList(
          initialItemCount: player.length,
          itemBuilder: (context, index, animation) {
            return Padding(
              padding: const EdgeInsets.symmetric(
                horizontal: 10.0,
                vertical: 6.0,
              ),
              child: Container(
                height: 180,
                decoration: BoxDecoration(
                  color: ColorsApp.main_bg_container_color_dark.withAlpha(
                    120,
                  ),
                  border: Border.all(
                    color: ColorsApp.container_border_color_dark,
                    width: 0.2, // Set border color
                  ),
                  borderRadius: BorderRadius.circular(16),
                ),
                child: Padding(
                  padding: const EdgeInsets.symmetric(
                    vertical: 10.0,
                    horizontal: 14,
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      FittedBox(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            CircleAvatar(
                              backgroundColor: ColorsApp
                                  .custom_scheme4_color_dark
                                  .withAlpha(100),
                              child: Image.asset(
                                AssetsApp.barcaImage,
                                height: 28,
                                fit: BoxFit.fill,
                              ),
                            ),
                            Gap(10),
                            FittedBox(
                              child: SizedBox(
                                width: 150,
                                child: Text(
                                  player[index].name,
                                  style: GoogleStylesApp.semiBold26,
                                ),
                              ),
                            ),
                            Gap(2),
                            Text(
                              player[index].position,
                              style: GoogleStylesApp.regular14,
                            ),
                                                
                            Gap(8),
                            Text(
                              player[index].number,
                              style: GoogleStylesApp.bold22.copyWith(
                                color:
                                    ColorsApp.custom_scheme4_color_dark,
                              ),
                            ),
                          ],
                        ),
                      ),
                      FittedBox(
                        fit: BoxFit.scaleDown,
                        child: Image.asset(player[index].imageUrl, height: 160)),
                    ],
                  ),
                ),
              ),
            );
          },
        ),
      ],
    );
  }
}
