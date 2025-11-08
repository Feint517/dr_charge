import 'package:flutter/material.dart';
import 'package:dr_charge/core/constants/colors.dart';
import 'package:dr_charge/core/constants/sizes.dart';
import 'package:dr_charge/data/response/models/device_info_data_model.dart';
import 'package:dr_charge/features/home/extensions/device_info_data_extensions.dart';
import 'package:gap/gap.dart';
import 'package:iconsax/iconsax.dart';

class ShopPricingSection extends StatelessWidget {
  const ShopPricingSection({super.key, required this.deviceInfo});

  final DeviceInfoDataModel deviceInfo;

  @override
  Widget build(BuildContext context) {
    final currencySymbol = deviceInfo.priceStrategy?.currencySymbol ?? '\$';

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
                Iconsax.dollar_circle,
                size: TSizes.iconMd,
                color: TColors.primary,
              ),
              const Gap(TSizes.sm),
              Text(
                'Pricing',
                style: Theme.of(context).textTheme.headlineSmall?.copyWith(
                  color: TColors.textPrimary,
                  fontWeight: FontWeight.w600,
                ),
              ),
            ],
          ),
          const Gap(TSizes.md),
          //? Price per minute
          _PricingRow(
            label: 'Price per minute',
            value: deviceInfo.pricePerMinute,
            icon: Iconsax.clock,
          ),
          const Gap(TSizes.sm),
          //? Daily max price
          _PricingRow(
            label: 'Daily maximum',
            value:
                '$currencySymbol${deviceInfo.dailyMaxPrice.toStringAsFixed(2)}',
            icon: Iconsax.calendar,
          ),
          const Gap(TSizes.sm),
          //? Deposit
          _PricingRow(
            label: 'Deposit',
            value: '$currencySymbol${deviceInfo.deposit.toStringAsFixed(2)}',
            icon: Iconsax.wallet,
          ),
          if (deviceInfo.freeMinutes > 0) ...[
            const Gap(TSizes.sm),
            Container(
              padding: EdgeInsets.all(TSizes.sm),
              decoration: BoxDecoration(
                color: Colors.orange.withOpacity(0.1),
                borderRadius: BorderRadius.circular(TSizes.borderRadiusSm),
              ),
              child: Row(
                children: [
                  Icon(Iconsax.gift, size: TSizes.iconSm, color: Colors.orange),
                  const Gap(TSizes.xs),
                  Text(
                    '${deviceInfo.freeMinutes} free minutes included',
                    style: Theme.of(context).textTheme.bodySmall?.copyWith(
                      color: Colors.orange,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ],
              ),
            ),
          ],
        ],
      ),
    );
  }
}

class _PricingRow extends StatelessWidget {
  const _PricingRow({
    required this.label,
    required this.value,
    required this.icon,
  });

  final String label;
  final String value;
  final IconData icon;

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Row(
          children: [
            Icon(icon, size: TSizes.iconSm, color: TColors.textSecondary),
            const Gap(TSizes.xs),
            Text(
              label,
              style: Theme.of(
                context,
              ).textTheme.bodyMedium?.apply(color: TColors.textSecondary),
            ),
          ],
        ),
        Text(
          value,
          style: Theme.of(context).textTheme.bodyMedium?.copyWith(
            color: TColors.textPrimary,
            fontWeight: FontWeight.w600,
          ),
        ),
      ],
    );
  }
}
