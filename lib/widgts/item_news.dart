import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart';
import 'package:news_app/widgts/image_news.dart';

class ItemNews extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return  Container(
      padding: EdgeInsets.all(8),
      margin: EdgeInsets.symmetric(horizontal: 16),
      child: Column(
        crossAxisAlignment: .start,
        children: [
          ImageNews(
            image: 'https://static.vecteezy.com/system/resources/thumbnails/071/973/821/small/adorable-ginger-kitten-looks-upward-on-a-sunlit-floor-for-pet-concept-photo.jpeg',
          ),
          Text('Europe',style: Theme.of(context).textTheme.titleSmall),
          Text('Russian warship: Moskva sinks in Black Sea',style: Theme.of(context).textTheme.titleMedium),

        ],
      ),
    );
  }
}
