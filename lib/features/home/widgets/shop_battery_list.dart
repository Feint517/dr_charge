import 'package:flutter/material.dart';
import 'package:dr_charge/core/constants/colors.dart';
import 'package:dr_charge/core/constants/sizes.dart';
import 'package:dr_charge/data/response/models/device_info_data_model.dart';
import 'package:gap/gap.dart';
import 'package:iconsax/iconsax.dart';

class ShopBatteryList extends StatelessWidget {
  const ShopBatteryList({super.key, required this.deviceInfo});

  final DeviceInfoDataModel deviceInfo;

  @override
  Widget build(BuildContext context) {
    final batteries = deviceInfo.batteries ?? [];
    if (batteries.isEmpty) {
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
                  'Available Batteries',
                  style: Theme.of(context).textTheme.headlineSmall?.copyWith(
                    color: TColors.textPrimary,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ],
            ),
            const Gap(TSizes.md),
            Center(
              child: Column(
                children: [
                  Icon(
                    Iconsax.battery_empty,
                    size: TSizes.iconLg,
                    color: TColors.textSecondary,
                  ),
                  const Gap(TSizes.sm),
                  Text(
                    'No batteries available',
                    style: Theme.of(
                      context,
                    ).textTheme.bodyMedium?.apply(color: TColors.textSecondary),
                  ),
                ],
              ),
            ),
          ],
        ),
      );
    }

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
                'Available Batteries (${batteries.length})',
                style: Theme.of(context).textTheme.headlineSmall?.copyWith(
                  color: TColors.textPrimary,
                  fontWeight: FontWeight.w600,
                ),
              ),
            ],
          ),
          const Gap(TSizes.md),
          ...batteries.map(
            (battery) => _BatteryListItem(
              battery: battery,
              isLast: battery == batteries.last,
            ),
          ),
        ],
      ),
    );
  }
}

class _BatteryListItem extends StatelessWidget {
  const _BatteryListItem({required this.battery, required this.isLast});

  final battery;
  final bool isLast;

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Row(
          children: [
            Container(
              padding: EdgeInsets.all(TSizes.sm),
              decoration: BoxDecoration(
                color: TColors.primary.withOpacity(0.1),
                borderRadius: BorderRadius.circular(TSizes.borderRadiusSm),
              ),
              child: Icon(
                Iconsax.battery_charging,
                size: TSizes.iconSm,
                color: TColors.primary,
              ),
            ),
            const Gap(TSizes.md),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    'Slot ${battery.slotNum ?? 'N/A'}',
                    style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                      color: TColors.textPrimary,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                  if (battery.vol != null) ...[
                    const Gap(TSizes.xs),
                    Text(
                      '${battery.vol!.toStringAsFixed(1)}V',
                      style: Theme.of(context).textTheme.bodySmall?.apply(
                        color: TColors.textSecondary,
                      ),
                    ),
                  ],
                ],
              ),
            ),
            if (battery.batteryId != null && battery.batteryId!.isNotEmpty)
              Text(
                'ID: ${battery.batteryId!.length > 8 ? battery.batteryId!.substring(0, 8) : battery.batteryId!}...',
                style: Theme.of(
                  context,
                ).textTheme.labelSmall?.apply(color: TColors.textSecondary),
              ),
          ],
        ),
        if (!isLast) ...[
          const Gap(TSizes.md),
          Divider(height: 1, color: TColors.borderSecondary),
          const Gap(TSizes.md),
        ],
      ],
    );
  }
}
