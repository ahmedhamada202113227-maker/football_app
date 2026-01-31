import 'package:flutter/material.dart';
import 'package:football_app/core/utils/app_assets.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';
import 'package:gap/gap.dart';

class NewsPageViewBody extends StatelessWidget {
  const NewsPageViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 8.0, vertical: 8),
      child: ListView(
        children: [
          Center(child: Text('Feature News', style: GoogleStylesApp.bold24)),
          Gap(40),
          Text(
            'Barcelona 3-3 Manchester City:\nJulian Alvarez and Riyad Mahrez Scrore',
            style: GoogleStylesApp.semiBold18,
          ),
          Gap(20),
          Container(
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(16),
              color: Colors.grey.shade300,
              border: Border.all(color: Colors.grey.shade400),
            ),
            child: Image.asset(
              AssetsApp.bigTrophyImage,
              height: 220,
              width: double.infinity,
            ),
          ),
          Gap(40),
          Text(
            'New Winning era FC manager Hano is reportedly interested in making Senja FC midfielder Samuel Marae his first signing in the June transfer window.\nAs is known, the 31-year-old player has returned to be an important part of the White throughout the 2021/2022 season. He has made 40 appearances in all competitions, contributing two goals and five assists.\nSamule Marae current contract at Mandala Stadium expires in June. In recent weeks there has been speculation surrounding the Meranomi international'
            's future.',
          style:  GoogleStylesApp.meduim18,
          ),
        ],
      ),
    );
  }
}
