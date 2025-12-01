import 'package:dr_charge/core/common/styles/spacing_styles.dart';
import 'package:dr_charge/core/common/widgets/login_signup/form_divider.dart';
import 'package:dr_charge/core/common/widgets/login_signup/social_buttons.dart';
import 'package:dr_charge/features/authentication/screens/login/widgets/login_form.dart';
import 'package:dr_charge/features/authentication/screens/login/widgets/login_header.dart';
import 'package:dr_charge/core/constants/sizes.dart';
import 'package:dr_charge/core/constants/text_strings.dart';
import 'package:flutter/material.dart';
import 'package:gap/gap.dart';
import 'package:get/get.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Padding(
          padding: TSpacingStyle.paddingWithAppBarHeight,
          child: Column(
            children: [
              //* logo, title, subtitle
              const LoginHeader(),

              //* form
              const LoginForm(),

              //* devider
              // FormDivider(dividerText: TTexts.orSignInWith.capitalize!),
              // const Gap(TSizes.spaceBtwSections),

              //* footer
              // const SocialButtons(),
            ],
          ),
        ),
      ),
    );
  }
}
