import 'package:flutter/material.dart';
import 'package:get/get.dart';
import '../controllers/splash_controller.dart';

class SplashView extends GetView<SplashController> {
  const SplashView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Padding(
        padding: const EdgeInsets.only(bottom: 15.0),
        child: Column(
          children: [
            const Spacer(),
            Center(
              child: Image.asset(
                'images/logo.jpg',
                width: Get.width * 0.25,
                height: Get.width * 0.25,
                fit: BoxFit.contain,
              ),
            ),
            const Spacer(),
            Column(
              children: [
                Text(
                  'par',
                  style: TextStyle(
                      fontSize: 18,
                      color: Colors.grey[600],
                      fontWeight: FontWeight.w500),
                ),
                Text(
                  'Aqua-marine',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Colors.purple[400],
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
