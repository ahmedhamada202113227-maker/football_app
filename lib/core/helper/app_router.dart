import 'package:flutter/material.dart';
import 'package:football_app/Root.dart';
import 'package:football_app/core/constants/app_constants.dart';
import 'package:football_app/features/final_score_match/presentation/pages/final_score_match_page_view.dart';
import 'package:football_app/features/goals_scored_details/presentation/pages/goals_scored_details_page_view.dart';
import 'package:football_app/features/home_page/presentation/pages/home_page_view.dart';
import 'package:football_app/features/login_page/presentation/pages/login_page_view.dart';
import 'package:football_app/features/news_page/presentation/pages/news_page_view.dart';
import 'package:football_app/features/players_team/presentation/pages/players_team_page_view.dart';

class AppRouter {
  Route<dynamic>? onGenerateRoute(RouteSettings settings) {
    switch (settings.name) {
      case '/':
        return MaterialPageRoute(builder: (_) => const Root());
      // ignore: unreachable_switch_case
      case loginPageRoute:
        return MaterialPageRoute(builder: (_) => const LoginPageView());
      case homePageRoute:
        return MaterialPageRoute(builder: (_) => const HomePageView());
      case newsPageRoute:
        return MaterialPageRoute(builder: (_) => const NewsPageView());
      case goalsScoredDetailsPageRoute:
        return MaterialPageRoute(
          builder: (_) => const GoalsScoredDetailsPageView(),
        );
      case playersTeamPageRoute:
        // final args = settings.arguments as PlayersTeamPageViewArgs;
        return MaterialPageRoute(builder: (_) => const PlayersTeamPageView());

      case finalScoreMatchPageView:
        return MaterialPageRoute(
          builder: (context) => FinalScoreMatchPageView(),
        );
      default:
        throw Exception('Route not found: ${settings.name}');
    }
  }
}
