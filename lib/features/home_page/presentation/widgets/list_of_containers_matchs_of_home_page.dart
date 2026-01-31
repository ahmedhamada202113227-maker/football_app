import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_assets.dart';
import 'package:football_app/core/utils/app_gradients.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';
import 'package:gap/gap.dart';

class ListOfContainersMatchsOfHomePage extends StatelessWidget {
  const ListOfContainersMatchsOfHomePage({
    super.key,
    required this.width,
  });

  final double width;

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      child: Row(
        children: List.generate(
          7,
          (index) => Padding(
            padding: const EdgeInsets.symmetric(horizontal: 4.0),
            child: Container(
              width: width * 0.9,
              height: 200,
              padding: const EdgeInsets.symmetric(
                vertical: 12,
                horizontal: 12,
              ),
              decoration: BoxDecoration(
                gradient: GradientsApp.containerGradientDark,
                borderRadius: BorderRadius.circular(20),
              ),
              child: Expanded(
                child: ListView(
                  children: [
                    Center(
                      child: Container(
                        decoration: BoxDecoration(
                          color: Colors.white24,
                          borderRadius: BorderRadius.circular(12),
                          border: Border.all(
                            color: Colors.white38,
                            width: 1,
                          ),
                        ),
                        child: Padding(
                          padding: const EdgeInsets.symmetric(horizontal: 6.0 , vertical: 4),
                          child: Text(
                            '${DateTime.now().minute} : ${DateTime.now().second}',
                            style: GoogleStylesApp.semiBold22,
                          ),
                        ),
                      ),
                    ),
                    Gap(10),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [
                        Image.asset(
                          AssetsApp.manCityImage,
                          height: 80,
                          width: 80,
                        ),
                        Text('2 : 1', style: GoogleStylesApp.bold30),
                        Image.asset(
                          AssetsApp.barcaImage,
                          height: 80,
                          width: 80,
                        ),
                      ],
                    ),
                    Gap(10),
                    Expanded(
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Column(
                            children: [
                              Text(
                                'Alvarez 21’',
                                style: GoogleStylesApp.meduim22,
                              ),
                              Text(
                                'Palmer 70’’',
                                style: GoogleStylesApp.meduim22,
                              ),
                            ],
                          ),
                          Column(
                            children: [
                              Text(
                                'De Jong 66’’',
                                style: GoogleStylesApp.meduim22,
                              ),
                              Text(
                                'Depay 79’’',
                                style: GoogleStylesApp.meduim22,
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}





