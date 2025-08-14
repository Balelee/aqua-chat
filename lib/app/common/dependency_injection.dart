import 'package:aqua_chat/app/config/env.dart';
import 'package:aqua_chat/app/modules/home/controllers/home_controller.dart';
import 'package:aqua_chat/app/modules/splash/controllers/splash_controller.dart';
import 'package:flutter_dotenv/flutter_dotenv.dart';
import 'package:get/get.dart';

class DependencieInjection {
  static Future<void> init() async {
    // await GetStorage.init();
    await dotenv.load(
      fileName: Env.isLocal ? Env.developement : Env.production,
    );
    Get.put(SplashController());
    Get.lazyPut<HomeController>(() => HomeController());
  }
}
