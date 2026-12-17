import 'package:flutter/material.dart';

abstract class AppTheme{
static ThemeData lightTheme =ThemeData(
  appBarTheme:AppBarTheme(
    backgroundColor: Color(0xff1877F2),
    titleTextStyle: TextStyle(
      fontSize:22 ,
      fontWeight: .bold,
      color: Color(0xffFFFFFF)
    ),
  ),
  scaffoldBackgroundColor: Color(0xff202020),
  textTheme: TextTheme(
    titleLarge: TextStyle(
      fontWeight: .w400,
      fontSize:24 ,
      color: Color(0xffE4E6EB)
    ),
    titleMedium: TextStyle(
        fontWeight: .w400,
        fontSize:16 ,
        color: Color(0xffE4E6EB)
    ),
    titleSmall: TextStyle(
    fontWeight: .w400,
    fontSize:13 ,
      color: Color(0xffE4E6EB)
),
  )
);

}
