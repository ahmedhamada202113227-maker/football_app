import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:football_app/core/utils/app_colors.dart';
import 'package:football_app/core/utils/google_stayle_app.dart';
import 'package:football_app/features/final_score_match/presentation/pages/final_score_match_page_view.dart';
import 'package:football_app/features/goals_scored_details/presentation/pages/goals_scored_details_page_view.dart';
import 'package:football_app/features/home_page/presentation/pages/home_page_view.dart';
import 'package:football_app/features/news_page/presentation/pages/news_page_view.dart';
import 'package:football_app/features/players_team/presentation/pages/players_team_page_view.dart';
import 'package:motion_tab_bar/MotionBadgeWidget.dart';
import 'package:motion_tab_bar/MotionTabBar.dart';
import 'package:motion_tab_bar/MotionTabBarController.dart';

class Root extends StatefulWidget {
  const Root({super.key});

  @override
  State<Root> createState() => _RootState();
}

class _RootState extends State<Root> with TickerProviderStateMixin {
  // TabController _tabController;
  MotionTabBarController? _motionTabBarController;

  @override
  void initState() {
    super.initState();

    //// Use normal tab controller
    // _tabController = TabController(
    //   initialIndex: 1,
    //   length: 4,
    //   vsync: this,
    // );

    //// use "MotionTabBarController" to replace with "TabController", if you need to programmatically change the tab
    _motionTabBarController = MotionTabBarController(
      initialIndex: 0,
      length: 4,
      vsync: this,
    );
  }

  @override
  void dispose() {
    super.dispose();

    // _tabController.dispose();
    _motionTabBarController!.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: MotionTabBar(
        controller:
            _motionTabBarController, // ADD THIS if you need to change your tab programmatically
        initialSelectedTab: "Home",
        labels: const ["Home", "News", "Profile", "Settings"],
      
        icons: const [
          FontAwesomeIcons.futbol,
          FontAwesomeIcons.newspaper,
          FontAwesomeIcons.bookmark,
          FontAwesomeIcons.gear,
   
        ],

        // optional badges, length must be same with labels
        badges: [
          // Default Motion Badge Widget
          null,

          // custom badge Widget
          const MotionBadgeWidget(
            text: '10+',
            textColor: Colors.white, // optional, default to Colors.white
            color: Colors.red, // optional, default to Colors.red
            size: 18, // optional, default to 18
          ),

          // allow null
          null,

          // Default Motion Badge Widget with indicator only
          const MotionBadgeWidget(
            isIndicator: true,
            color: Colors.blue, // optional, default to Colors.red
            size: 5, // optional, default to 5,
            show: true, // true / false
          ),
        ],
        tabSize: 40,
        tabBarHeight: 55,
        textStyle: GoogleStylesApp.bold20.copyWith(color: ColorsApp.custom_scheme3_color_dark),
        tabIconColor: ColorsApp.bottom_nav_bar_selected_icon_color_dark,
        tabIconSize: 26,
        tabIconSelectedSize: 27,
        tabSelectedColor: ColorsApp.gradient_BG_button_color1,
        tabIconSelectedColor: Colors.white,
        tabBarColor: ColorsApp.primary_color_scaffold_BG_dark,
        onTabItemSelected: (int value) {
          setState(() {
            // _tabController!.index = value;
            _motionTabBarController!.index = value;
          });
        },
      ),
      body: TabBarView(
        physics:
            NeverScrollableScrollPhysics(), // swipe navigation handling is not supported
        // controller: _tabController,
        controller: _motionTabBarController,
        children: <Widget>[
          const HomePageView(),
          const NewsPageView(),
          const FinalScoreMatchPageView(),
          const PlayersTeamPageView(),
        ],
      ),
    );
  }
}
