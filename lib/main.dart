import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:getx_internationalization/pages/home.dart';
import 'package:getx_internationalization/pages/second.dart';
import 'package:getx_internationalization/utils/translations.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      translations: MyTranslations(),
      locale: Locale('pt', 'BR'),
      getPages: [
        GetPage(
          name: "/",
          page: () => HomePage()
        ),
        GetPage(
          name: "/second",
          page: () => SecondPage()
        )
      ],
    );
  }
}
