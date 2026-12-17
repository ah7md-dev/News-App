import 'package:flutter/material.dart';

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
          ItemNews(),

        ],
      ),
    );
  }
}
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
          ClipRRect(

            child: Image.network('https://static.vecteezy.com/system/resources/thumbnails/071/973/821/small/adorable-ginger-kitten-looks-upward-on-a-sunlit-floor-for-pet-concept-photo.jpeg',
              height: 200,
              width: double.infinity,
              fit: .cover,
            ),
          ),
          Text('Europe',style: Theme.of(context).textTheme.titleSmall),
          Text('Russian warship: Moskva sinks in Black Sea',style: Theme.of(context).textTheme.titleMedium),

        ],
      ),
    );
  }
}