import 'package:dr_charge/core/constants/image_strings.dart';
import 'package:dr_charge/core/constants/sizes.dart';
import 'package:dr_charge/core/constants/text_strings.dart';
import 'package:flutter/material.dart';
import 'package:gap/gap.dart';

class LoginHeader extends StatelessWidget {
  const LoginHeader({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        // const Image(
        //   height: 150,
        //   image: AssetImage(TImages.appLogo),
        // ),
        const Gap(60),
        Text(
          TTexts.loginTitle,
          style: Theme.of(context).textTheme.headlineMedium,
        ),
        const Gap(TSizes.sm),
        Text(
          TTexts.loginSubtitle,
          style: Theme.of(context).textTheme.bodyMedium,
        ),
      ],
    );
  }
}
