import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class CustomContainer extends StatelessWidget {

  final Color colorContainer;
  final Widget childContainer;
  final VoidCallback  onTap;
  const CustomContainer({
    required this.onTap,
    required this.colorContainer,
    required this.childContainer,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap:()=>onTap() ,
      child: Container(
        alignment: Alignment.center,
        margin: EdgeInsets.all(8),
        height: 83.h,
        width: 73.w,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(45.r),
          color: colorContainer,
        ),
        child:childContainer ,
      ),
    );
  }
}
