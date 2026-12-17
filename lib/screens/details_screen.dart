import 'package:flutter/material.dart';
import 'package:news_app/widgts/image_news.dart';

class DetailsScreen extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text('Details News'),
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16,vertical: 20),
        child: Column(
          crossAxisAlignment: .start,
          spacing: 20,
          children: [
          ImageNews(
            image: 'https://static.vecteezy.com/system/resources/thumbnails/071/973/821/small/adorable-ginger-kitten-looks-upward-on-a-sunlit-floor-for-pet-concept-photo.jpeg',
          height: 250,
          ),
          Text('Ukraines President Zelensky to BBC: Blood money being paid for Russian oil',
            style: Theme.of(context).textTheme.titleLarge,),
          Text('Ukraines President Zelensky to BBC: Blood money being paid for Russian oil',
            style: Theme.of(context).textTheme.titleLarge,)
        ],),
      ),
    ) ;
  }
}
