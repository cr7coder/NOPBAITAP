import 'package:flutter/material.dart';
// 🔽 Import file bạn muốn chạy
//import 'explorer_tool.dart';
 import 'light_meter.dart';
// import 'motion_tracker.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();   // bắt buộc cho plugin GPS, cảm biến
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      // 🔽 Chỉ cần đổi class ở đây để chạy file khác
      home: const LightMeter(),
      // home: const LightMeter();
      // home: const MotionTracker();
    );
  }
}
