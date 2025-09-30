import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:lociuos_beauty_app/core/constants/app_assets.dart';
import 'package:lociuos_beauty_app/core/constants/auth_field_docuration.dart';
import 'package:lociuos_beauty_app/core/constants/colors.dart';
import 'package:lociuos_beauty_app/custom_widget/custom_button.dart';
import 'package:lociuos_beauty_app/main.dart';
import 'package:lociuos_beauty_app/ui/all_services.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBar(
        selectedItemColor: Colors.amber,
        type: BottomNavigationBarType.fixed,
        items: <BottomNavigationBarItem>[
          BottomNavigationBarItem(
            icon: Image.asset(
              AppAssets.BottomNavigation_image1,
              width: 30.w,
              height: 30.h,
              color: graycolor,
            ),
            label: '',
          ),
          BottomNavigationBarItem(
            icon: Image.asset(
              AppAssets.BottomNavigation_image2,
              width: 30.w,
              height: 30.h,
              // color: graycolor,
            ),
            label: '',
          ),
          BottomNavigationBarItem(
            icon: Image.asset(
              AppAssets.BottomNavigation_image3,
              height: 30.h,
              width: 30.w,
              // color: graycolor,
            ),
            label: '',
          ),
        ],
        currentIndex: 1,
      ),
      // appBar: AppBar(
      //   automaticallyImplyLeading: false, // ← This removes the back button
      //   backgroundColor: whiteColor,
      //   title: Padding(
      //     padding: const EdgeInsets.symmetric(vertical: 10),
      //     child: Row(
      //       mainAxisAlignment: MainAxisAlignment.spaceBetween,
      //       children: [
      //         Column(
      //           crossAxisAlignment:
      //               CrossAxisAlignment.start, // Better alignment
      //           children: [
      //             Text(
      //               'Good morning',
      //               style: TextStyle(
      //                 fontSize: 15,
      //                 fontWeight: FontWeight.w300,
      //                 color: blackColor,
      //               ),
      //             ),
      //             SizedBox(
      //               height: 3.h,
      //             ),
      //             // Reduced spacing
      //             Text(
      //               'Rayna Carder', // Changed to more meaningful text
      //               style: TextStyle(
      //                 fontSize: 22.sp,
      //                 fontWeight: FontWeight.w700,
      //                 color: blackColor,
      //               ),
      //             ),
      //           ],
      //         ),
      //         Container(
      //           width: 40.w,
      //           height: 40.h,
      //           decoration: BoxDecoration(
      //             shape: BoxShape.circle,
      //             color: graycolor,
      //           ),
      //           child: Center(
      //             child: Image.asset(
      //               AppAssets.appbarimage_art_1,
      //               scale: 5,
      //             ),
      //           ),
      //         )
      //       ],
      //     ),
      //   ),
      // ),
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 5),
          child: SingleChildScrollView(
            child: Column(
              //  mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                SizedBox(
                  height: 10.h,
                ),
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 5),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Column(
                        crossAxisAlignment:
                            CrossAxisAlignment.start, // Better alignment
                        children: [
                          Text(
                            'Good morning',
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.w300,
                              color: blackColor,
                            ),
                          ),
                          SizedBox(
                            height: 3.h,
                          ),
                          // Reduced spacing
                          Text(
                            'Rayna Carder', // Changed to more meaningful text
                            style: TextStyle(
                              fontSize: 22.sp,
                              fontWeight: FontWeight.w700,
                              color: blackColor,
                            ),
                          ),
                        ],
                      ),
                      Container(
                        width: 40.w,
                        height: 40.h,
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          color: graycolor,
                        ),
                        child: Center(
                          child: Image.asset(
                            AppAssets.allservices_backarrow,
                            scale: 3,
                          ),
                        ),
                      )
                    ],
                  ),
                ),
                SizedBox(
                  height: 5.h,
                ),
                Padding(
                  padding: EdgeInsets.all(8.w),
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      Text(
                        "Exclusive Offers",
                        style: TextStyle(
                          fontSize: 16.sp,
                          fontWeight: FontWeight.w500,
                          color: blackColor,
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(
                  height: 6.h,
                ),
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 3),
                  child: Container(
                    height: 141.h,
                    width: 342.w,
                    decoration: BoxDecoration(
                      color: maincolor,
                      borderRadius: BorderRadius.circular(10),
                      border: Border.all(width: 1.w, color: blackColor),
                    ),
                    child: Padding(
                      padding: EdgeInsets.all(8.w),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Text(
                            'Upto 50%',
                            style: TextStyle(
                              fontWeight: FontWeight.w700,
                              fontSize: 14.sp,
                            ),
                          ),
                          SizedBox(
                            height: 5.h,
                          ),
                          Text(
                            'Look more beautiful and \n Save more discount.',
                            style: TextStyle(
                              color: whiteColor,
                              fontWeight: FontWeight.w700,
                              fontSize: 14.sp,
                            ),
                          ),
                          SizedBox(
                            height: 5.h,
                          ),
                          Container(
                            padding: EdgeInsets.all(5.w),
                            height: 40.h,
                            width: 150.w,
                            child: customButton(
                                backGroundColor: primaryColor,
                                text: 'Get offer now!',
                                onTap: () {}),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
                SizedBox(
                  height: 10.h,
                ),
                Padding(
                  padding: EdgeInsets.all(5.w),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text(
                        'Our Services',
                        style: TextStyle(
                          fontWeight: FontWeight.w500,
                          fontSize: 16.sp,
                        ),
                      ),
                      GestureDetector(
                        onTap: () {
                          Navigator.push(
                            context,
                            MaterialPageRoute(
                              builder: (context) => AllServices(),
                            ),
                          );
                        },
                        child: Row(
                          children: [
                            Text(
                              'See All',
                              style: TextStyle(
                                fontWeight: FontWeight.w500,
                                fontSize: 16.sp,
                              ),
                            ),
                            SizedBox(
                              width: 3.w,
                            ),
                            Icon(
                              Icons.forward,
                              color: graycolor,
                            )
                          ],
                        ),
                      )
                    ],
                  ),
                ),
                SizedBox(
                  height: 10.h,
                ),
                Container(
                  height:
                      120.h, // give height to list items instead of SizedBox
                  child: ListView(
                    scrollDirection: Axis.horizontal,
                    children: [
                      SizedBox(width: 10.w), // spacing between items
                      services(),
                      SizedBox(width: 10.w), // spacing between items
                      services(),
                      SizedBox(width: 10.w), // spacing between items
                      services(),
                      SizedBox(width: 10.w), // spacing between items
                      services(),
                      SizedBox(width: 10.w), // spacing between items
                      services(),
                    ],
                  ),
                ),
                SizedBox(
                  height: 10.h,
                ),
                Padding(
                  padding: EdgeInsets.all(8.w),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Featured Services',
                        style: TextStyle(
                            fontSize: 16.sp, fontWeight: FontWeight.w500),
                      )
                    ],
                  ),
                ),
                SizedBox(
                  height: 5.h,
                ),
                Container(
                  padding: EdgeInsets.all(6),
                  height: 100.h,
                  child: ListView(
                    scrollDirection: Axis.horizontal,
                    children: [
                      Featured_Services(),
                      SizedBox(
                        width: 8.w,
                      ),
                      Featured_Services(),
                      SizedBox(
                        width: 8.w,
                      ),
                      Featured_Services(),
                      SizedBox(
                        width: 8.w,
                      ),
                      Featured_Services(),
                      SizedBox(
                        width: 8.w,
                      ),
                    ],
                  ),
                ),
                SizedBox(
                  height: 5.h,
                ),
                Padding(
                  padding: EdgeInsets.all(8.w),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text(
                        'Upcoming Bookings',
                        style: TextStyle(
                          fontSize: 16.sp,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      Row(
                        children: [
                          Text(
                            'All Bookings',
                            style: TextStyle(
                              fontSize: 16.sp,
                              fontWeight: FontWeight.w500,
                              color: graycolor,
                            ),
                          ),
                          Icon(
                            Icons.forward,
                            color: graycolor,
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
                SizedBox(
                  height: 10.h,
                ),
                Container(
                  height: 79.h,
                  child: ListView(
                    scrollDirection: Axis.horizontal,
                    children: [
                      Upcoming_Bookings(),
                      SizedBox(
                        width: 10.w,
                      ),
                      Upcoming_Bookings(),
                      SizedBox(
                        width: 10.w,
                      ),
                      Upcoming_Bookings(),
                      SizedBox(
                        width: 10.w,
                      ),
                      Upcoming_Bookings(),
                      SizedBox(
                        width: 10.w,
                      ),
                    ],
                  ),
                )
              ],
            ),
          ),
        ),
      ),
    );
  }
}
//---------------------------Upcoming_Bookings Function -------------

class Upcoming_Bookings extends StatelessWidget {
  const Upcoming_Bookings({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.all(3.w),
      child: Container(
        padding: EdgeInsets.only(left: 1),
        height: 89.h,
        width: 220.w,
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(10),
          border: Border.all(
            color: Colors.black,
            width: 1.w,
          ),
        ),
        child: Row(
          children: [
            Padding(
              padding: const EdgeInsets.only(left: 2),
              child: Image.asset(
                AppAssets.homescreenimage3,
                width: 59.w,
                height: 59.h,
              ),
            ),
            SizedBox(
              width: 4.w,
            ),
            Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  textAlign: TextAlign.start,
                  'Classic Manicure',
                  style:
                      TextStyle(fontSize: 14.sp, fontWeight: FontWeight.w500),
                ),
                SizedBox(
                  height: 1.h,
                ),
                Text(
                  textAlign: TextAlign.start,
                  'Home',
                  style: TextStyle(
                      fontSize: 12.sp,
                      fontWeight: FontWeight.w400,
                      color: redColor),
                ),
                SizedBox(
                  height: 1.w,
                ),
                Text(
                  'Sat, 22 August 2022',
                  style:
                      TextStyle(fontSize: 12.sp, fontWeight: FontWeight.w400),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
//--------------------------- End -------------

// =========== Featured Services function ===================

class Featured_Services extends StatelessWidget {
  const Featured_Services({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(5.w),
      height: 88.h,
      width: 267.w,
      decoration: BoxDecoration(
        border: Border.all(color: Colors.black, width: 1.w),
        borderRadius: BorderRadius.circular(10),
      ),
      child: Row(
        children: [
          Image.asset(
            AppAssets.homescreenimage,
            width: 76.w,
            height: 69.h,
          ),
          Padding(
            padding: EdgeInsets.all(10.w),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  'Classic Pedicure',
                  style: TextStyle(
                      fontSize: 16.sp,
                      fontWeight: FontWeight.w500,
                      color: primaryColor),
                ),
                Spacer(),
                Row(
                  mainAxisAlignment: MainAxisAlignment.end,
                  crossAxisAlignment: CrossAxisAlignment.end,
                  children: [
                    Text(
                      '45 min 59 AED',
                      style: TextStyle(
                          fontSize: 13.sp,
                          fontWeight: FontWeight.w400,
                          color: graycolor),
                    ),
                    SizedBox(
                      width: 45.w,
                    ),
                    Icon(
                      Icons.forward,
                      color: primaryColor,
                      size: 16.r,
                    )
                  ],
                )
              ],
            ),
          )
        ],
      ),
    );
  }
}

// =========== Our Services function ===================

class services extends StatelessWidget {
  const services({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 89.w,
      height: 97.h,
      alignment: Alignment.center,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(12),
        border: Border.all(width: 1.w, color: blackColor),
        color: whiteColor,
      ),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Image.asset(
            AppAssets.homescreenimage11,
            width: 37.w,
            height: 37.h,
          ),
          SizedBox(
            height: 10.h,
          ),
          Text(
            'Nails',
            style: TextStyle(
              color: primaryColor,
              fontWeight: FontWeight.w500,
              fontSize: 16.sp,
            ),
          ),
        ],
      ),
    );
  }
}
