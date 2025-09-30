import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:lociuos_beauty_app/core/constants/app_assets.dart';
import 'package:lociuos_beauty_app/core/constants/colors.dart';
import 'package:lociuos_beauty_app/main.dart';

class Specific_Service extends StatefulWidget {
  const Specific_Service({super.key});

  @override
  State<Specific_Service> createState() => _Specific_ServiceState();
}

class _Specific_ServiceState extends State<Specific_Service> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Padding(
            padding: EdgeInsets.all(15.h),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Row(
                  children: [
                    Center(
                      child: Container(
                        height: 35.h,
                        width: 33.w,
                        decoration: BoxDecoration(
                          color: borderColor,
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Image.asset(
                          AppAssets.allservices_backarrow,
                          scale: 3,
                        ),
                      ),
                    ),
                    SizedBox(
                      width: 15.w,
                    ),
                    Text(
                      'Nails',
                      style: TextStyle(
                          fontWeight: FontWeight.w700, fontSize: 20.sp),
                    )
                  ],
                ),
                Container(
                  height: 35.h,
                  width: 35.w,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color: borderColor,
                  ),
                  child: Center(child: Icon(Icons.search)),
                )
              ],
            ),
          ),
          //  Expanded(child: GridView.builder(gridDelegate: gridDelegate, itemBuilder: itemBuilder))
        ],
      ),
    );
  }
}
