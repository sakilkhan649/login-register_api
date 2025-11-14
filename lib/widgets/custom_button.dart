// ignore_for_file: prefer_const_constructors
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter/material.dart';
class SubmitButton extends StatelessWidget {
  final VoidCallback onPressed;
  final String title;
  const SubmitButton({Key? key, required this.onPressed, required this.title})
      : super(key: key);
  @override
  Widget build(BuildContext context) {
    return Container(
      width: 180.w,
      height: 50.h,
      decoration:
      BoxDecoration(borderRadius: BorderRadius.circular(20.r), boxShadow: [
        BoxShadow(
            color: Colors.white.withOpacity(0.25),
            offset: Offset(0, 0),
            blurRadius: 2.r,
            spreadRadius: 1.r)
      ]),
      child: ElevatedButton(
          style: ButtonStyle(
              shape: MaterialStateProperty.all(
                  RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10.r),
                      side: BorderSide.none)),
              backgroundColor: MaterialStateProperty.all(
                Colors.pinkAccent,
              )),
          onPressed: onPressed,
          child: Text(title,
              style: TextStyle(
                fontSize: 24,
                color: Colors.white,
                fontWeight: FontWeight.w600,
              ))),
    );
  }
}