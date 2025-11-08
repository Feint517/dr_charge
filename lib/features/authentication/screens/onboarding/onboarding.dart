import 'package:dr_charge/features/authentication/controllers/onboarding/onboarding_controller.dart';
import 'package:dr_charge/features/authentication/screens/onboarding/widgets/onboarding_dot_navigation.dart';
import 'package:dr_charge/features/authentication/screens/onboarding/widgets/onboarding_next_button.dart';
import 'package:dr_charge/features/authentication/screens/onboarding/widgets/onboarding_page.dart';
import 'package:dr_charge/features/authentication/screens/onboarding/widgets/onboarding_skip.dart';
import 'package:dr_charge/core/constants/animations.dart';
import 'package:dr_charge/core/constants/text_strings.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class OnBoardingScreen extends GetView<OnBoardingController> {
  const OnBoardingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    Get.put(OnBoardingController());

    return Scaffold(
      body: Stack(
        children: [
          //* horizontal scrollable pages
          PageView(
            controller: controller.pageController,
            onPageChanged: controller.updatePageIndicator,
            children: const [
              OnBoardingPage(
                animation: AppAnimations.onBoarding1,
                title: TTexts.onBoardingTitle1,
                subtitle: TTexts.onBoardingSubTitle1,
              ),
              OnBoardingPage(
                animation: AppAnimations.onBoarding2,
                title: TTexts.onBoardingTitle2,
                subtitle: TTexts.onBoardingSubTitle2,
              ),
            ],
          ),

          //? skip button
          const OnBoardingSkip(),

          //? dot naviagator smoothPageIndicator
          const OnBoardingDotNavigation(),

          //? circular button
          const OnBoardingNextButton(),
        ],
      ),
    );
  }
}
