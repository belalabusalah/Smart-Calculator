import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:smart_calculator/view/widgets/TextWidget.dart';
import 'package:smart_calculator/view/widgets/customContainer.dart';
import 'widgets/globalIcon.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.black,
        leading: GlobalIcon(
          iconSize: 35,
          iconColor: Colors.white70,
          icon: Icon(Icons.av_timer_rounded),
          onPressed: () {},
        ),
        title: TextWidget(
          text: "MONOLITH",
          textSize: 28,
          textColor: Colors.white,
        ),

        centerTitle: true,
        actions: [
          GlobalIcon(
            icon: Icon(Icons.settings),
            iconColor: Colors.white70,
            iconSize: 35,
            onPressed: () {},
          ),
        ],
      ),
      body: Container(
        decoration: BoxDecoration(),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.end,
          children: [
            Stack(
              children: [
                Container(
                  padding: EdgeInsets.all(16),
                  width: double.infinity,
                  height: 600.h,
                  decoration: BoxDecoration(color: Colors.black),
                  child: Column(
                    children: [
                      Row(
                        children: [
                          CustomContainer(
                            colorContainer: Colors.white10,
                            childContainer: TextWidget(
                              text: "C",
                              textSize: 20,
                              textColor: Colors.amber,
                            ),
                            onTap: () {},
                          ),
                          CustomContainer(
                            onTap: () {},
                            colorContainer: Colors.white10,
                            childContainer: TextWidget(
                              text: "%",
                              textSize: 20,
                              textColor: Colors.blue,
                            ),
                          ),
                          CustomContainer(
                            onTap: () {},
                            colorContainer: Colors.white10,
                            childContainer: Icon(
                              Icons.calculate,
                              color: Colors.blue,
                            ),
                          ),
                          CustomContainer(
                            onTap: () {},
                            colorContainer: Colors.blue,
                            childContainer: Icon(
                              Icons.backspace_outlined,
                              size: 28,
                              fontWeight: FontWeight.w800,
                              color: Colors.black,
                            ),
                          ),
                        ],
                      ),
                      Row(
                        children: [
                          CustomContainer(
                            colorContainer: Colors.white10,
                            childContainer: TextWidget(
                              text: "7",
                              textSize: 20,
                              textColor: Colors.white,
                            ),
                            onTap: () {},
                          ),
                          CustomContainer(
                            onTap: () {},
                            colorContainer: Colors.white10,
                            childContainer: TextWidget(
                              text: "8",
                              textSize: 20,
                              textColor: Colors.white,
                            ),
                          ),
                          CustomContainer(
                            onTap: () {},
                            colorContainer: Colors.white10,
                            childContainer: TextWidget(
                              text: "9",
                              textSize: 20,
                              textColor: Colors.white,
                            ),
                          ),
                          CustomContainer(
                            onTap: () {},
                            colorContainer: Colors.blue,
                            childContainer: Icon(
                              Icons.close,
                              size: 28,
                              fontWeight: FontWeight.w800,
                              color: Colors.black,
                            ),
                          ),
                        ],
                      ),
                      Row(
                        children: [
                          CustomContainer(
                            colorContainer: Colors.white10,
                            childContainer: TextWidget(
                              text: "4",
                              textSize: 20,
                              textColor: Colors.white,
                            ),
                            onTap: () {},
                          ),
                          CustomContainer(
                            onTap: () {},
                            colorContainer: Colors.white10,
                            childContainer: TextWidget(
                              text: "5",
                              textSize: 20,
                              textColor: Colors.white,
                            ),
                          ),
                          CustomContainer(
                            onTap: () {},
                            colorContainer: Colors.white10,
                            childContainer: TextWidget(
                              text: "6",
                              textSize: 20,
                              textColor: Colors.white,
                            ),
                          ),
                          CustomContainer(
                            onTap: () {},
                            colorContainer: Colors.blue,
                            childContainer: Icon(
                              Icons.minimize,
                              size: 28,
                              fontWeight: FontWeight.w800,
                              color: Colors.black,
                            ),
                          ),
                        ],
                      ),
                      Row(
                        children: [
                          CustomContainer(
                            colorContainer: Colors.white10,
                            childContainer: TextWidget(
                              text: "1",
                              textSize: 20,
                              textColor: Colors.white,
                            ),
                            onTap: () {},
                          ),
                          CustomContainer(
                            onTap: () {},
                            colorContainer: Colors.white10,
                            childContainer: TextWidget(
                              text: "2",
                              textSize: 20,
                              textColor: Colors.white,
                            ),
                          ),
                          CustomContainer(
                            onTap: () {},
                            colorContainer: Colors.white10,
                            childContainer: TextWidget(
                              text: "3",
                              textSize: 20,
                              textColor: Colors.white,
                            ),
                          ),
                          CustomContainer(
                            onTap: () {},
                            colorContainer: Colors.blue,
                            childContainer: Icon(
                              Icons.add,
                              size: 28,
                              fontWeight: FontWeight.w800,
                              color: Colors.black,
                            ),
                          ),
                        ],
                      ),
                      Row(
                        children: [
                          CustomContainer(
                            colorContainer: Colors.white10,
                            childContainer: TextWidget(
                              text: "0",
                              textSize: 20,
                              textColor: Colors.white,
                            ),
                            onTap: () {},
                          ),
                          CustomContainer(
                            onTap: () {},
                            colorContainer: Colors.white10,
                            childContainer: TextWidget(
                              text: ".",
                              textSize: 20,
                              textColor: Colors.white,
                            ),
                          ),
                          Container(
                            height: 83.h,
                            width: 150.w,
                            alignment: Alignment.center,
                            margin: EdgeInsets.all(8),
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(45.r),
                              color: Colors.amber,
                            ),
                            child: Text(
                              "=",
                              style: TextStyle(
                                color: Colors.black,
                                fontSize: 32,
                              ),
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
                Positioned(
                  top: 525.h,
                  child: Container(
                    height: 100.h,
                    width: double.infinity,
                    decoration: BoxDecoration(
                      color: Colors.white10,
                      borderRadius: BorderRadius.only(
                        topLeft: Radius.circular(36.r),
                        topRight: Radius.circular(36.r),
                      ),
                    ),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        GlobalIcon(
                          icon: Icon(Icons.calculate),
                          iconColor: Colors.amber,
                          iconSize: 35.r,
                          onPressed: () {},
                        ),
                        GlobalIcon(
                          icon: Icon(Icons.add_chart_rounded),
                          iconColor: Colors.white70,
                          iconSize: 35.r,
                          onPressed: () {},
                        ),
                        GlobalIcon(
                          icon: Icon(Icons.access_time_outlined),
                          iconColor: Colors.white70,
                          iconSize: 35.r,
                          onPressed: () {},
                        ),
                      ],
                    ),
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
