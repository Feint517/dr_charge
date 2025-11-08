import 'package:flutter/material.dart';
import 'package:dr_charge/core/constants/colors.dart';
import 'package:dr_charge/core/constants/sizes.dart';
import 'package:dr_charge/data/response/models/device_info_data_model.dart';
import 'package:dr_charge/features/home/extensions/device_info_data_extensions.dart';
import 'package:gap/gap.dart';
import 'package:iconsax/iconsax.dart';

class ShopCabinetStatus extends StatelessWidget {
  const ShopCabinetStatus({super.key, required this.deviceInfo});

  final DeviceInfoDataModel deviceInfo;

  @override
  Widget build(BuildContext context) {
    final availablePercentage = deviceInfo.totalSlots > 0
        ? (deviceInfo.availableSlots / deviceInfo.totalSlots) * 100
        : 0.0;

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
                Iconsax.battery_charging,
                size: TSizes.iconMd,
                color: TColors.primary,
              ),
              const Gap(TSizes.sm),
              Text(
                'Cabinet Status',
                style: Theme.of(context).textTheme.headlineSmall?.copyWith(
                  color: TColors.textPrimary,
                  fontWeight: FontWeight.w600,
                ),
              ),
            ],
          ),
          const Gap(TSizes.md),
          //? Slot indicator
          Row(
            children: [
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text(
                          'Available Slots',
                          style: Theme.of(context).textTheme.bodyMedium?.apply(
                            color: TColors.textSecondary,
                          ),
                        ),
                        Text(
                          '${deviceInfo.availableSlots}/${deviceInfo.totalSlots}',
                          style: Theme.of(context).textTheme.bodyLarge
                              ?.copyWith(
                                color: TColors.textPrimary,
                                fontWeight: FontWeight.bold,
                              ),
                        ),
                      ],
                    ),
                    const Gap(TSizes.xs),
                    ClipRRect(
                      borderRadius: BorderRadius.circular(
                        TSizes.borderRadiusSm,
                      ),
                      child: LinearProgressIndicator(
                        value: availablePercentage / 100,
                        minHeight: 8,
                        backgroundColor: TColors.borderSecondary,
                        valueColor: AlwaysStoppedAnimation<Color>(
                          deviceInfo.availableSlots > 0
                              ? TColors.secondary
                              : Colors.red,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
          const Gap(TSizes.md),
          //? Status info grid
          Row(
            children: [
              Expanded(
                child: _StatusInfoItem(
                  icon: Iconsax.battery_charging,
                  label: 'Batteries',
                  value: '${deviceInfo.batteries?.length ?? 0}',
                  color: TColors.primary,
                ),
              ),
              const Gap(TSizes.sm),
              Expanded(
                child: _StatusInfoItem(
                  icon: Iconsax.wifi,
                  label: 'Signal',
                  value: deviceInfo.cabinet?.signal?.isNotEmpty == true
                      ? deviceInfo.cabinet!.signal!
                      : 'N/A',
                  color: deviceInfo.isOnline ? TColors.secondary : Colors.red,
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}

class _StatusInfoItem extends StatelessWidget {
  const _StatusInfoItem({
    required this.icon,
    required this.label,
    required this.value,
    required this.color,
  });

  final IconData icon;
  final String label;
  final String value;
  final Color color;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(TSizes.sm),
      decoration: BoxDecoration(
        color: color.withOpacity(0.1),
        borderRadius: BorderRadius.circular(TSizes.borderRadiusSm),
      ),
      child: Column(
        children: [
          Icon(icon, size: TSizes.iconSm, color: color),
          const Gap(TSizes.xs),
          Text(
            value,
            style: Theme.of(context).textTheme.bodyMedium?.copyWith(
              color: TColors.textPrimary,
              fontWeight: FontWeight.w600,
            ),
          ),
          Text(
            label,
            style: Theme.of(
              context,
            ).textTheme.labelSmall?.apply(color: TColors.textSecondary),
          ),
        ],
      ),
    );
  }
}
