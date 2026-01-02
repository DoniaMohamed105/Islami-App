import 'package:flutter/material.dart';
import 'package:islami/Home/homeScreen.dart';
import 'package:islami/core/appRoutes.dart';

void main(){
  runApp(MyApp());
}
class MyApp extends StatelessWidget {



  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: AppRoute.homeRouteName ,

      routes: {
        AppRoute.homeRouteName:(context)=>Homescreen(),



      },



    );
  }
}

