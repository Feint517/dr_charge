import 'package:flutter/material.dart';
import 'package:dr_charge/core/constants/colors.dart';
import 'package:dr_charge/core/constants/sizes.dart';
import 'package:dr_charge/data/response/models/device_info_data_model.dart';
import 'package:dr_charge/features/home/extensions/device_info_data_extensions.dart';
import 'package:gap/gap.dart';
import 'package:iconsax/iconsax.dart';

class ShopQuickInfoCards extends StatelessWidget {
  const ShopQuickInfoCards({super.key, required this.deviceInfo});

  final DeviceInfoDataModel deviceInfo;

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        //? Available slots card
        Expanded(
          child: _QuickInfoCard(
            icon: Iconsax.battery_charging,
            label: 'Available',
            value: '${deviceInfo.availableSlots}/${deviceInfo.totalSlots}',
            iconColor: deviceInfo.availableSlots > 0
                ? TColors.secondary
                : Colors.red,
            backgroundColor: deviceInfo.availableSlots > 0
                ? TColors.secondary.withOpacity(0.1)
                : Colors.red.withOpacity(0.1),
          ),
        ),
        const Gap(TSizes.sm),
        //? Price card
        Expanded(
          child: _QuickInfoCard(
            icon: Iconsax.dollar_circle,
            label: 'Per Minute',
            value: deviceInfo.pricePerMinute,
            iconColor: TColors.primary,
            backgroundColor: TColors.primary.withOpacity(0.1),
          ),
        ),
        const Gap(TSizes.sm),
        //? Free minutes card
        if (deviceInfo.freeMinutes > 0)
          Expanded(
            child: _QuickInfoCard(
              icon: Iconsax.gift,
              label: 'Free',
              value: '${deviceInfo.freeMinutes} min',
              iconColor: Colors.orange,
              backgroundColor: Colors.orange.withOpacity(0.1),
            ),
          ),
      ],
    );
  }
}

class _QuickInfoCard extends StatelessWidget {
  const _QuickInfoCard({
    required this.icon,
    required this.label,
    required this.value,
    required this.iconColor,
    required this.backgroundColor,
  });

  final IconData icon;
  final String label;
  final String value;
  final Color iconColor;
  final Color backgroundColor;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(TSizes.sm),
      decoration: BoxDecoration(
        color: backgroundColor,
        borderRadius: BorderRadius.circular(TSizes.cardRadiusSm),
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Icon(icon, size: TSizes.iconMd, color: iconColor),
          const Gap(TSizes.xs),
          Text(
            value,
            style: Theme.of(context).textTheme.bodyMedium?.copyWith(
              color: TColors.textPrimary,
              fontWeight: FontWeight.bold,
            ),
            textAlign: TextAlign.center,
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
          ),
          Text(
            label,
            style: Theme.of(
              context,
            ).textTheme.labelSmall?.apply(color: TColors.textSecondary),
            textAlign: TextAlign.center,
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
          ),
        ],
      ),
    );
  }
}
