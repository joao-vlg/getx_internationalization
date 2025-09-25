import 'package:flutter/material.dart';
import 'package:get/get.dart';

class LanguageWidget extends StatelessWidget {
  const LanguageWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return DropdownButtonHideUnderline(
      child: DropdownButton<String>(
        items: [
          DropdownMenuItem<String>(
            value: "pt_BR", 
            child: Text("Português"),
            onTap: () => Get.updateLocale(Locale('pt_BR')),
          ),
          DropdownMenuItem(
            value: 'en_US',
            child: Text("English"),
            onTap: () => Get.updateLocale(Locale('en_US')),
          )
          // TODO: função abaixo é necessária?
        ], onChanged: (String? value) { }, 
      ) 
    );
  }
}