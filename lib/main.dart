import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

void main() {
  runApp(const FlowDance());
}

class FlowDance extends StatelessWidget {
  const FlowDance({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: Size(428, 926),
      child: MaterialApp.router(debugShowCheckedModeBanner: false),
    );
  }
}
