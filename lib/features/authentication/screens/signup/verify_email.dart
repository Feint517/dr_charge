import 'package:dr_charge/features/authentication/controllers/signup/verify_email_controller.dart';
import 'package:dr_charge/core/constants/image_strings.dart';
import 'package:dr_charge/core/constants/sizes.dart';
import 'package:dr_charge/core/constants/text_strings.dart';
import 'package:dr_charge/core/utils/helpers/helper_functions.dart';
import 'package:dr_charge/features/home/screens/home.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:gap/gap.dart';
import 'package:get/get.dart';

class VerifyEmailScreen extends StatelessWidget {
  const VerifyEmailScreen({super.key, this.email});

  final String? email;

  @override
  Widget build(BuildContext context) {
    final controller = Get.put(VerifyEmailController());
    final dark = THelperFunctions.isDarkMode(context);
    return Scaffold(
      appBar: AppBar(
        automaticallyImplyLeading:
            false, //? to remove the back arrow from the appBar
        actions: [
          IconButton(
            // onPressed: () => AuthenticationRepository.instance.logout(),
            onPressed: () {},
            icon: const Icon(CupertinoIcons.clear),
          ),
        ],
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(TSizes.defaultSpace),
          child: Column(
            children: [
              //* image
              Image(
                image: AssetImage(
                  dark
                      ? TImages.checkEmailAnimatedDark
                      : TImages.checkEmailAnimatedLight,
                ),
                width: THelperFunctions.screenWidth() * 0.6,
              ),
              const Gap(TSizes.spaceBtwSections),

              //* title and subtitle
              Text(
                TTexts.confirmEmail,
                style: Theme.of(context).textTheme.headlineMedium,
                textAlign: TextAlign.center,
              ),
              const Gap(TSizes.spaceBtwItems),
              Text(
                email ?? '', //? if email is null, display nothing
                style: Theme.of(context).textTheme.labelLarge,
                textAlign: TextAlign.center,
              ),
              const Gap(TSizes.spaceBtwItems),
              Text(
                TTexts.confirmEmailSubtitle,
                style: Theme.of(context).textTheme.labelMedium,
                textAlign: TextAlign.center,
              ),
              const Gap(TSizes.spaceBtwSections),

              //* buttons
              SizedBox(
                width: double.infinity,
                child: ElevatedButton(
                  // onPressed: () => controller.checkEmailVerificationStatus(),
                  onPressed: () => Get.to(() => const HomeScreen()),
                  child: const Text(TTexts.sayContinue),
                ),
              ),
              const Gap(TSizes.spaceBtwItems),
              SizedBox(
                width: double.infinity,
                child: TextButton(
                  // onPressed: () => controller.sendEmailVerification(),
                  onPressed: () {},
                  child: const Text(TTexts.resendEmail),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
