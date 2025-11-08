import 'package:flutter/material.dart';
import 'package:dr_charge/core/constants/colors.dart';
import 'package:dr_charge/core/constants/sizes.dart';
import 'package:dr_charge/data/response/models/device_info_data_model.dart';
import 'package:dr_charge/features/home/extensions/device_info_data_extensions.dart';
import 'package:gap/gap.dart';
import 'package:cached_network_image/cached_network_image.dart';

class ShopDetailHeader extends StatelessWidget {
  const ShopDetailHeader({super.key, required this.deviceInfo});

  final DeviceInfoDataModel deviceInfo;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        //? Shop logo/icon and name row
        Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            //? Shop logo
            Container(
              width: 60,
              height: 60,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(TSizes.cardRadiusMd),
                color: TColors.light,
              ),
              child:
                  deviceInfo.shop?.logo != null &&
                      deviceInfo.shop!.logo!.isNotEmpty
                  ? ClipRRect(
                      borderRadius: BorderRadius.circular(TSizes.cardRadiusMd),
                      child: CachedNetworkImage(
                        imageUrl: deviceInfo.shop!.logo!,
                        fit: BoxFit.cover,
                        placeholder: (context, url) => Center(
                          child: Icon(
                            Icons.store,
                            color: TColors.primary,
                            size: TSizes.iconLg,
                          ),
                        ),
                        errorWidget: (context, url, error) => Center(
                          child: Icon(
                            Icons.store,
                            color: TColors.primary,
                            size: TSizes.iconLg,
                          ),
                        ),
                      ),
                    )
                  : Center(
                      child: Icon(
                        Icons.store,
                        color: TColors.primary,
                        size: TSizes.iconLg,
                      ),
                    ),
            ),
            const Gap(TSizes.md),
            //? Shop name and status
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    deviceInfo.shop?.name ?? 'Unknown Shop',
                    style: Theme.of(context).textTheme.headlineMedium?.copyWith(
                      color: TColors.textPrimary,
                      fontWeight: FontWeight.bold,
                    ),
                    maxLines: 2,
                    overflow: TextOverflow.ellipsis,
                  ),
                  const Gap(TSizes.xs),
                  //? Status badge
                  Container(
                    padding: EdgeInsets.symmetric(
                      horizontal: TSizes.sm,
                      vertical: TSizes.xs,
                    ),
                    decoration: BoxDecoration(
                      color: deviceInfo.isOnline
                          ? TColors.secondary.withOpacity(0.2)
                          : Colors.red.withOpacity(0.2),
                      borderRadius: BorderRadius.circular(
                        TSizes.borderRadiusSm,
                      ),
                    ),
                    child: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Container(
                          width: 8,
                          height: 8,
                          decoration: BoxDecoration(
                            color: deviceInfo.isOnline
                                ? TColors.secondary
                                : Colors.red,
                            shape: BoxShape.circle,
                          ),
                        ),
                        const Gap(TSizes.xs),
                        Text(
                          deviceInfo.isOnline ? 'Online' : 'Offline',
                          style: Theme.of(context).textTheme.labelSmall
                              ?.copyWith(
                                color: deviceInfo.isOnline
                                    ? TColors.secondary
                                    : Colors.red,
                                fontWeight: FontWeight.w600,
                              ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ],
    );
  }
}
