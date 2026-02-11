import 'package:flutter/material.dart';
import 'package:mvvmapp/core/constants/app_Colors.dart';
import 'package:mvvmapp/core/constants/app_string.dart';
import 'package:mvvmapp/core/widgets/custome_button.dart';

class Homescreen extends StatelessWidget {
  const Homescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          CustomTextButton(text:AppString.gold,color:AppColors.goldColor ,onTap: () {
            
          }, ),
        SizedBox(height: 30,)  ,
          CustomTextButton(text:AppString.silver,color:AppColors.sliver_color ,onTap: () {
            
          }, ),
        ],
      ),
    );
  }
}
