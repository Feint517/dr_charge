import 'package:dr_charge/features/authentication/controllers/onboarding/onboarding_controller.dart';
import 'package:dr_charge/core/constants/colors.dart';
import 'package:dr_charge/core/constants/sizes.dart';
import 'package:dr_charge/core/utils/device/device_utility.dart';
import 'package:dr_charge/core/utils/helpers/helper_functions.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:smooth_page_indicator/smooth_page_indicator.dart';

class OnBoardingDotNavigation extends GetView<OnBoardingController> {
  const OnBoardingDotNavigation({super.key});

  @override
  Widget build(BuildContext context) {
    final dark = THelperFunctions.isDarkMode(context);

    return Positioned(
      bottom: DeviceUtils.getBottomNavigationBarHeight() + 25,
      left: TSizes.defaultSpace,
      child: SmoothPageIndicator(
        controller: controller.pageController,
        onDotClicked: controller.dotNavigationClick,
        count: 2,
        effect: ExpandingDotsEffect(
          activeDotColor: dark ? TColors.primary : TColors.dark,
          dotHeight: 6,
        ),
      ),
    );
  }
}
