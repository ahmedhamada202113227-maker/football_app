import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_assets.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';
import 'package:gap/gap.dart';

class AdditionalInfoAboutMatch extends StatelessWidget {
  const AdditionalInfoAboutMatch({
    super.key,
    required this.height,
  });

  final double height;

  @override
  Widget build(BuildContext context) {
    return Positioned(
      top: height * 0.12,
      right: 0,
      left: 0,
      child: Column(
        children: [
          Text(
            'Full Time',
            style: GoogleStylesApp.bold16.copyWith(
              color: Colors.lightGreen,
            ),
          ),
          Gap(4),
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
          Gap(4),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 16.0),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    FittedBox(
                      child: Text(
                        'Alvarez 21’',
                        style: GoogleStylesApp.meduim22,
                      ),
                    ),
                    FittedBox(
                      child: Text(
                        'Palmer 77’’',
                        style: GoogleStylesApp.meduim22,
                      ),
                    ),
                  ],
                ),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.end,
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
          Gap(20),
          Text('Statistic Match', style: GoogleStylesApp.bold20),
        ],
      ),
    );
  }
}
