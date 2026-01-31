import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_assets.dart';
import 'package:football_app/core/utils/app_colors.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';
import 'package:gap/gap.dart';

class CustomScrollViewBodyOfHomePage extends StatelessWidget {
  const CustomScrollViewBodyOfHomePage({super.key, required this.width});

  final double width;

  @override
  Widget build(BuildContext context) {
    return CustomScrollView(
      slivers: [
        SliverAnimatedList(
          initialItemCount: 5,
          itemBuilder: (context, index, animation) {
            return Padding(
              padding: const EdgeInsets.symmetric(horizontal: 8.0),
              child: Container(
                margin: EdgeInsets.symmetric(vertical: 4),
                height: 90,
                width: width,
                decoration: BoxDecoration(
                  color: ColorsApp.main_bg_container_color_dark,
                  borderRadius: BorderRadius.circular(16.0),
                ),
                child: Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 8.0),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Row(
                        children: [
                          Text('Barcelona', style: GoogleStylesApp.bold16),
                          const Gap(8),
                          Image.asset(
                            AssetsApp.barcaImage,
                            width: 40,
                            height: 40,
                          ),
                        ],
                      ),
                      FittedBox(
                        child: Padding(
                          padding: const EdgeInsets.symmetric(vertical: 7.0),
                          child: Column(
                            mainAxisAlignment: MainAxisAlignment.spaceAround,
                            children: [
                              Text(
                                '27 Aug 2022',
                                style: GoogleStylesApp.bold14,
                              ),
                              Text('vs', style: GoogleStylesApp.bold20),
                              Text('01.40', style: GoogleStylesApp.bold14),
                            ],
                          ),
                        ),
                      ),
                      Row(
                        children: [
                          Image.asset(
                            AssetsApp.manCityImage,
                            width: 40,
                            height: 40,
                          ),
                          const Gap(8),
                          FittedBox(
                            fit: BoxFit.scaleDown,
                            child: Text(
                              'Manchester',
                              style: GoogleStylesApp.bold16,
                              softWrap: true,
                              overflow: TextOverflow.clip,
                            ),
                          ),
                        ],
                      ),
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
