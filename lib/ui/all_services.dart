import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:lociuos_beauty_app/core/constants/app_assets.dart';
import 'package:lociuos_beauty_app/core/constants/colors.dart';
import 'package:lociuos_beauty_app/main.dart';

class AllServices extends StatefulWidget {
  const AllServices({super.key});

  @override
  State<AllServices> createState() => _AllServicesState();
}

class _AllServicesState extends State<AllServices> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Padding(
            padding: EdgeInsets.all(20.w),
            child: Row(
              children: [
                GestureDetector(
                  onTap: () {
                    Navigator.pop(context);
                  },
                  child: Container(
                    height: 29.h,
                    width: 29.w,
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                        color: graycolor),
                    child: Center(
                      child: Image.asset(
                        AppAssets.allservices_backarrow,
                        scale: 4.sp,
                        color: blackColor,
                      ),
                    ),
                  ),
                ),
                SizedBox(width: 15),
                Text(
                  'All Services',
                  style:
                      TextStyle(fontWeight: FontWeight.w700, fontSize: 20.sp),
                )
              ],
            ),
          ),
          Expanded(
            child: GridView.count(
              //crossAxisSpacing: 50,      used for space between the column
              //mainAxisSpacing: 30,       space between the row / vertically,

              //childAspectRatio: 50.w / 40.h,      give width and height in one item applied bay all
              // padding: EdgeInsets.all(10),   Adds space around the grid
              physics:
                  const AlwaysScrollableScrollPhysics(), // the physics property controls how the grid scrolls (its scrolling behavior).

              shrinkWrap:
                  true, //  Makes grid fit only its content (useful inside Column/SingleChildScrollView)
              crossAxisCount: 2,
              children: [
                Padding(
                  padding: EdgeInsets.all(10),
                  child: Container(
                    height: 148.h,
                    width: 153.w,
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                        border: Border.all(color: blackColor)),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Image.asset(
                          AppAssets.allservicesimage_1,
                          width: 64.w,
                          height: 58.h,
                        ),
                        SizedBox(
                          height: 20.h,
                        ),
                        Text(
                          'Nails',
                          style: TextStyle(
                              fontWeight: FontWeight.w600,
                              fontSize: 20.sp,
                              color: primaryColor),
                        )
                      ],
                    ),
                  ),
                ),

                //-------first --imsgr-- end---------

                Padding(
                  padding: EdgeInsets.all(10),
                  child: Container(
                    height: 148.h,
                    width: 153.w,
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                        border: Border.all(color: blackColor)),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Image.asset(
                          AppAssets.allservicesimage_2,
                          width: 64.w,
                          height: 58.h,
                        ),
                        SizedBox(
                          height: 20.h,
                        ),
                        Text(
                          'Hair',
                          style: TextStyle(
                              fontWeight: FontWeight.w600,
                              fontSize: 20.sp,
                              color: primaryColor),
                        )
                      ],
                    ),
                  ),
                ),

                //========== 2nd image end ======
                Padding(
                  padding: EdgeInsets.all(10),
                  child: Container(
                    height: 148.h,
                    width: 153.w,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      border: Border.all(color: blackColor),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Image.asset(
                          AppAssets.allservicesimage_3,
                          width: 64.w,
                          height: 58.h,
                        ),
                        SizedBox(
                          height: 20.h,
                        ),
                        Text(
                          'Facial',
                          style: TextStyle(
                              fontWeight: FontWeight.w600,
                              fontSize: 20.sp,
                              color: primaryColor),
                        )
                      ],
                    ),
                  ),
                ),

                //-----------3rd image end---------------
                Padding(
                  padding: EdgeInsets.all(10),
                  child: Container(
                    height: 148.h,
                    width: 153.w,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      border: Border.all(color: blackColor),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Image.asset(
                          AppAssets.allservicesimage_4,
                          width: 64.w,
                          height: 58.h,
                        ),
                        SizedBox(
                          height: 20.h,
                        ),
                        Text(
                          'Massage',
                          style: TextStyle(
                              fontWeight: FontWeight.w600,
                              fontSize: 20.sp,
                              color: primaryColor),
                        )
                      ],
                    ),
                  ),
                ),
                // -------4th image end-----
                Padding(
                  padding: EdgeInsets.all(10),
                  child: Container(
                    height: 148.h,
                    width: 153.w,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      border: Border.all(color: blackColor),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Image.asset(
                          AppAssets.allservicesimage_5,
                          width: 64.w,
                          height: 58.h,
                        ),
                        SizedBox(
                          height: 20.h,
                        ),
                        Text(
                          'Waxing',
                          style: TextStyle(
                              fontWeight: FontWeight.w600,
                              fontSize: 20.sp,
                              color: primaryColor),
                        )
                      ],
                    ),
                  ),
                ),
                //--------------5th image end-----------------
                Padding(
                  padding: EdgeInsets.all(10),
                  child: Container(
                    height: 148.h,
                    width: 153.w,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      border: Border.all(color: blackColor),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Image.asset(
                          AppAssets.allservicesimage_6,
                          width: 64.w,
                          height: 58.h,
                        ),
                        SizedBox(
                          height: 20.h,
                        ),
                        Text(
                          'Threading',
                          style: TextStyle(
                              fontWeight: FontWeight.w600,
                              fontSize: 20.sp,
                              color: primaryColor),
                        )
                      ],
                    ),
                  ),
                ),
                //---------------image 6 end---------
                Padding(
                  padding: EdgeInsets.all(10),
                  child: Container(
                    height: 148.h,
                    width: 153.w,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      border: Border.all(color: blackColor),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Image.asset(
                          AppAssets.allservicesimage_7,
                          width: 64.w,
                          height: 58.h,
                        ),
                        SizedBox(
                          height: 10.h,
                        ),
                        Text(
                          textAlign: TextAlign.center,
                          'NUltralucious\n 7D hifu',
                          style: TextStyle(
                              fontWeight: FontWeight.w600,
                              fontSize: 18,
                              color: primaryColor),
                        )
                      ],
                    ),
                  ),
                ),
                //---------------------7  image end-----------
                Padding(
                  padding: EdgeInsets.all(10),
                  child: Container(
                    height: 148.h,
                    width: 153.w,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      border: Border.all(color: blackColor),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Image.asset(
                          AppAssets.allservicesimage_8,
                          width: 64.w,
                          height: 58.h,
                        ),
                        SizedBox(
                          height: 10.h,
                        ),
                        Text(
                          textAlign: TextAlign.center,
                          'Lucious slim RF cavitation',
                          style: TextStyle(
                              fontWeight: FontWeight.w600,
                              fontSize: 18,
                              color: primaryColor),
                        )
                      ],
                    ),
                  ),
                ),
                //----------------8 image end----------
              ],
            ),
          )
        ],
      ),
    );
  }
}
