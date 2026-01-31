import 'package:flutter/material.dart';
import 'package:football_app/features/home_page/presentation/widgets/custom_scroll_view_body_of_home_page.dart';
import 'package:football_app/features/home_page/presentation/widgets/header_section_all_matches.dart';
import 'package:football_app/features/home_page/presentation/widgets/list_of_containers_matchs_of_home_page.dart';
import 'package:football_app/features/home_page/presentation/widgets/row_header_of_home_page.dart';
import 'package:gap/gap.dart';


class HomePageViewBody extends StatelessWidget {
  const HomePageViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    var width = MediaQuery.of(context).size.width;
    // ignore: unused_local_variable
    var hight = MediaQuery.of(context).size.height;
    return Column(
      children: [
        RowHeaderOfHomePage(),
        Gap(20),
        ListOfContainersMatchsOfHomePage(width: width),
        Gap(20),
        HeaderSectionAllMatches(),
        Expanded(
          child: CustomScrollViewBodyOfHomePage(width: width),
        ),
      ],
    );
  }
}

