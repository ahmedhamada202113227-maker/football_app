import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:football_app/core/utils/app_assets.dart';
import 'package:football_app/core/utils/app_colors.dart';
import 'package:football_app/core/utils/app_icons.dart';


class RowHeaderOfHomePage extends StatefulWidget {
  const RowHeaderOfHomePage({super.key});

  @override
  State<RowHeaderOfHomePage> createState() => _RowHeaderOfHomePageState();
}

class _RowHeaderOfHomePageState extends State<RowHeaderOfHomePage> {
  bool isNotified = false;
  @override
  Widget build(BuildContext context) {
    // ignore: unused_local_variable
    var height = MediaQuery.of(context).size.height;
    // ignore: unused_local_variable
    var width = MediaQuery.of(context).size.width;
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        IconButton(
          onPressed: () {},
          icon: SvgPicture.asset(
            IconsApp.studim,
            color: ColorsApp.icons_color_dark,
            height: 40,
            width: 40,
          ),
        ),
        Row(
          children: [
            // Text('TP-Football ', style: GoogleStylesApp.bold32),
            // Gap(5),
            Stack(
              clipBehavior: Clip.none,
              children: [
                Positioned(
                  top: 5,
                  child: Image.asset(
                    AssetsApp.groundImage,
                    height: 40,
                    width: 40,
                  ),
                ),
                Positioned(
                  child: Image.asset(
                    AssetsApp.ballImage,
                    height: 30,
                    width: 30,
                  ),
                ),
                Positioned(
                  top: 5,
                  right: -15,
                  child: Image.asset(
                    AssetsApp.starImage,
                    height: 15,
                    width: 15,
                  ),
                ),
                Positioned(
                  top: -10,
                  right: -10,
                  child: Image.asset(
                    AssetsApp.starImage,
                    height: 15,
                    width: 15,
                  ),
                ),
                Positioned(
                  top: -18,
                  right: 2,
                  left: 2,
                  child: Image.asset(
                    AssetsApp.starImage,
                    height: 15,
                    width: 15,
                  ),
                ),
                Positioned(
                  top: -9,
                  left: -8,
                  child: Image.asset(
                    AssetsApp.starImage,
                    height: 15,
                    width: 15,
                  ),
                ),
                Positioned(
                  top: 5,
                  left: -12,
                  child: Image.asset(
                    AssetsApp.starImage,
                    height: 15,
                    width: 15,
                  ),
                ),
              ],
            ),
          ],
        ),

        IconButton(
          onPressed: () {
            setState(() {
              isNotified = !isNotified;
            });
          },
          icon: SvgPicture.asset(
            isNotified ? IconsApp.notification : IconsApp.notificationDot,
            color: ColorsApp.icons_color_dark,
            height: 35,
            width: 35,
          ),
        ),
      ],
    );
  }
}
