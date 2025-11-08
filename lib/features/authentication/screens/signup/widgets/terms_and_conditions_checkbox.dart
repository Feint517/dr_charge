import 'package:dr_charge/features/authentication/controllers/signup/signup_controller.dart';
import 'package:dr_charge/core/constants/colors.dart';
import 'package:dr_charge/core/constants/text_strings.dart';
import 'package:dr_charge/core/utils/helpers/helper_functions.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class TermsAndConditionsCheckBox extends StatelessWidget {
  const TermsAndConditionsCheckBox({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    final controller = SignupController.instance;
    final dark = THelperFunctions.isDarkMode(context);
    return Row(
      children: [
        SizedBox(
          width: 24,
          height: 24,
          child: Obx(
            () => Checkbox(
              value: controller.privacyPolicy.value,
              onChanged: (value) => controller.privacyPolicy.value =
                  !controller.privacyPolicy.value,
            ),
          ),
        ),
        Text.rich(
          TextSpan(
            children: [
              TextSpan(
                text: "${TTexts.iAgreeTo} ",
                style: Theme.of(context).textTheme.bodySmall,
              ),
              TextSpan(
                text: TTexts.privacy,
                style: Theme.of(context).textTheme.bodyMedium!.apply(
                      color: dark ? Colors.white : TColors.primary,
                      decoration: TextDecoration.underline,
                      decorationColor: dark ? Colors.white : TColors.primary,
                    ),
              ),
              TextSpan(
                text: " ${TTexts.and}  ",
                style: Theme.of(context).textTheme.bodySmall,
              ),
              TextSpan(
                text: TTexts.terms,
                style: Theme.of(context).textTheme.bodyMedium!.apply(
                      color: dark ? Colors.white : TColors.primary,
                      decoration: TextDecoration.underline,
                      decorationColor: dark ? Colors.white : TColors.primary,
                    ),
              ),
            ],
          ),
        ),
      ],
    );
  }
}
