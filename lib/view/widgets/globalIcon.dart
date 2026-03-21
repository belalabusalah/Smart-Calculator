import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class GlobalIcon extends StatelessWidget {
  final Icon? icon;
  final Color? iconColor;
  final double? iconSize;
  final Function? onPressed;

  const GlobalIcon({
    required this.icon,
    required this.iconColor,
    required this.iconSize,
    required this.onPressed,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return IconButton(
      color: iconColor,
      iconSize: iconSize!.r,
      onPressed: ()=>onPressed!(),
      icon: icon!,
    );
  }
}
