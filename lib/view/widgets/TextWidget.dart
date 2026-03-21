import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class TextWidget extends StatelessWidget {
  final String? text;
  final double? textSize;
  final Color? textColor;
  const TextWidget({
    required this.text,
    required this.textSize,
    required this.textColor,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Text(
      text!,
      style: TextStyle(fontSize: textSize!.sp, color: textColor!),
    );
  }
}
