import 'package:flutter/widgets.dart';
class ImageNews extends StatelessWidget {
  const new({
    super.key,required this.image,this.height=200
  });
  final String image;
  final double height;
  @override
  Widget build(BuildContext context) {
    return ClipRRect(
      borderRadius: BorderRadiusGeometry.circular(10),
      child: Image.network(image,
        height: height,
        width: double.infinity,
        fit: .cover,
      ),
    );
  }
}
