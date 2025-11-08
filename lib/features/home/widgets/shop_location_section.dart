import 'package:flutter/material.dart';
import 'package:dr_charge/core/constants/colors.dart';
import 'package:dr_charge/core/constants/sizes.dart';
import 'package:dr_charge/data/response/models/device_info_data_model.dart';
import 'package:gap/gap.dart';
import 'package:iconsax/iconsax.dart';

class ShopLocationSection extends StatelessWidget {
  const ShopLocationSection({super.key, required this.deviceInfo});

  final DeviceInfoDataModel deviceInfo;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(TSizes.md),
      decoration: BoxDecoration(
        color: TColors.white,
        borderRadius: BorderRadius.circular(TSizes.cardRadiusMd),
        boxShadow: [
          BoxShadow(
            color: Colors.black.withOpacity(0.05),
            blurRadius: 4,
            offset: const Offset(0, 2),
          ),
        ],
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              Icon(
                Iconsax.location,
                size: TSizes.iconMd,
                color: TColors.primary,
              ),
              const Gap(TSizes.sm),
              Text(
                'Location',
                style: Theme.of(context).textTheme.headlineSmall?.copyWith(
                  color: TColors.textPrimary,
                  fontWeight: FontWeight.w600,
                ),
              ),
            ],
          ),
          const Gap(TSizes.md),
          Text(
            deviceInfo.shop?.address ?? 'Address not available',
            style: Theme.of(
              context,
            ).textTheme.bodyMedium?.apply(color: TColors.textPrimary),
          ),
          if (deviceInfo.shop?.city != null &&
                  deviceInfo.shop!.city!.isNotEmpty ||
              deviceInfo.shop?.province != null &&
                  deviceInfo.shop!.province!.isNotEmpty) ...[
            const Gap(TSizes.xs),
            Text(
              '${deviceInfo.shop?.city ?? ''}${deviceInfo.shop?.city != null && deviceInfo.shop!.city!.isNotEmpty && deviceInfo.shop?.province != null && deviceInfo.shop!.province!.isNotEmpty ? ', ' : ''}${deviceInfo.shop?.province ?? ''}',
              style: Theme.of(
                context,
              ).textTheme.bodySmall?.apply(color: TColors.textSecondary),
            ),
          ],
          if (deviceInfo.shop?.region != null &&
              deviceInfo.shop!.region!.isNotEmpty) ...[
            const Gap(TSizes.xs),
            Text(
              deviceInfo.shop!.region!,
              style: Theme.of(
                context,
              ).textTheme.bodySmall?.apply(color: TColors.textSecondary),
            ),
          ],
        ],
      ),
    );
  }
}
