import 'package:flutter/material.dart';
import 'package:dr_charge/core/constants/colors.dart';
import 'package:dr_charge/core/constants/sizes.dart';
import 'package:dr_charge/data/response/models/device_info_data_model.dart';
import 'package:dr_charge/features/home/widgets/shop_detail_header.dart';
import 'package:dr_charge/features/home/widgets/shop_quick_info_cards.dart';
import 'package:dr_charge/features/home/widgets/shop_location_section.dart';
import 'package:dr_charge/features/home/widgets/shop_pricing_section.dart';
import 'package:dr_charge/features/home/widgets/shop_cabinet_status.dart';
import 'package:dr_charge/features/home/widgets/shop_battery_list.dart';
import 'package:gap/gap.dart';

class ShopDetailBottomSheet extends StatelessWidget {
  const ShopDetailBottomSheet({
    super.key,
    required this.deviceInfo,
    required this.onClose,
  });

  final DeviceInfoDataModel deviceInfo;
  final VoidCallback onClose;

  @override
  Widget build(BuildContext context) {
    return DraggableScrollableSheet(
      initialChildSize: 0.7,
      minChildSize: 0.5,
      maxChildSize: 0.95,
      builder: (context, scrollController) {
        return Container(
          decoration: BoxDecoration(
            color: TColors.white,
            borderRadius: BorderRadius.only(
              topLeft: Radius.circular(TSizes.cardRadiusLg),
              topRight: Radius.circular(TSizes.cardRadiusLg),
            ),
          ),
          child: Column(
            children: [
              //? Drag handle
              Container(
                margin: EdgeInsets.only(top: TSizes.sm),
                width: 40,
                height: 4,
                decoration: BoxDecoration(
                  color: TColors.borderPrimary,
                  borderRadius: BorderRadius.circular(2),
                ),
              ),
              //? Scrollable content
              Expanded(
                child: SingleChildScrollView(
                  controller: scrollController,
                  padding: EdgeInsets.all(TSizes.md),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      //? Header
                      ShopDetailHeader(deviceInfo: deviceInfo),
                      const Gap(TSizes.spaceBtwSections),
                      //? Quick info cards
                      ShopQuickInfoCards(deviceInfo: deviceInfo),
                      const Gap(TSizes.spaceBtwSections),
                      //? Location section
                      ShopLocationSection(deviceInfo: deviceInfo),
                      const Gap(TSizes.spaceBtwItems),
                      //? Pricing section
                      ShopPricingSection(deviceInfo: deviceInfo),
                      const Gap(TSizes.spaceBtwItems),
                      //? Cabinet status
                      ShopCabinetStatus(deviceInfo: deviceInfo),
                      const Gap(TSizes.spaceBtwItems),
                      //? Battery list
                      ShopBatteryList(deviceInfo: deviceInfo),
                      const Gap(TSizes.spaceBtwItems),
                      //? Action button
                      SizedBox(
                        width: double.infinity,
                        child: ElevatedButton(
                          onPressed: () {
                            //? TODO: Implement rent battery action
                            onClose();
                          },
                          style: ElevatedButton.styleFrom(
                            backgroundColor: TColors.buttonPrimary,
                            padding: EdgeInsets.symmetric(vertical: TSizes.md),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(
                                TSizes.buttonRadius,
                              ),
                            ),
                          ),
                          child: Text(
                            'Rent Battery',
                            style: Theme.of(context).textTheme.bodyLarge
                                ?.copyWith(
                                  color: TColors.white,
                                  fontWeight: FontWeight.w600,
                                ),
                          ),
                        ),
                      ),
                      const Gap(TSizes.spaceBtwSections),
                    ],
                  ),
                ),
              ),
            ],
          ),
        );
      },
    );
  }
}
