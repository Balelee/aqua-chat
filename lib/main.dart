import 'package:aqua_chat/app/common/dependency_injection.dart';
import 'package:flutter/material.dart';

import 'package:get/get.dart';

import 'app/routes/app_pages.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await DependencieInjection.init();
  runApp(
    GetMaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Aqua-marine-chat",
      initialRoute: AppPages.INITIAL,
      getPages: AppPages.routes,
    ),
  );
}
