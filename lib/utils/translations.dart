import 'package:get/get.dart';

class MyTranslations extends Translations {
  @override
  Map<String, Map<String, String>> get keys => {
    'en': {
      'title': 'Home Page',
      'next': 'Next',
      'second_page_title' : 'Second Page',
      'back' : 'Back'
    },
    'en_US': {
      'title': 'Home Page',
      'next': 'Next',
      'second_page_title' : 'Second Page',
      'back' : 'Back'
    },
    'pt_BR': {
      'title': 'Página Inicial',
      'next' : 'Próxima',
      'second_page_title' : 'Segunda Página',
      'back' : 'Voltar'
    }
  };
}