import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

extension SizedBoxExtension on num {
  SizedBox get hBox => SizedBox(height: h);
  SizedBox get wBox => SizedBox(width: w);
}
