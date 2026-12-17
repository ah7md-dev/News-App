import 'package:flutter/material.dart';
import 'package:news_app/widgts/image_news.dart';
import 'package:news_app/widgts/item_news.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text('News'),
      ),
      body: Column(
        children: [
          ItemNews(
          ),

        ],
      ),
    );
  }
}

