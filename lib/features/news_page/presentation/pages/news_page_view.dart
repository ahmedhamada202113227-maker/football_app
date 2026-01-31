import 'package:flutter/material.dart';
import 'package:football_app/features/news_page/presentation/widgets/news_page_view_body.dart';

class NewsPageView extends StatelessWidget {
  const NewsPageView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(body: SafeArea(child: NewsPageViewBody()));
  }
}
