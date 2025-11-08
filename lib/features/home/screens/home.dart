import 'package:dr_charge/core/common/widgets/appbar/appbar.dart';
import 'package:dr_charge/features/home/controllers/map_controller.dart';
import 'package:dr_charge/core/constants/sizes.dart';
import 'package:dr_charge/features/home/widgets/shop_detail_bottom_sheet.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:google_maps_flutter/google_maps_flutter.dart';

class HomeScreen extends GetView<MapController> {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    Get.put(MapController());

    return Scaffold(
      extendBodyBehindAppBar: true,
      extendBody: true,
      appBar: const CustomAppBar(),
      body: Stack(
        children: [
          Obx(
            () => GoogleMap(
              style: controller.mapStyleWithoutPOIs,
              padding: EdgeInsets.all(TSizes.md),
              mapType: MapType.normal,
              mapToolbarEnabled: false,
              compassEnabled: true,
              myLocationButtonEnabled: false,
              myLocationEnabled: controller.isLocationPermissionGranted.value,
              buildingsEnabled: false,
              initialCameraPosition: CameraPosition(
                target:
                    controller.userLocation.value ??
                    controller.montrealPosition,
                zoom: 13,
              ),
              onMapCreated: (GoogleMapController mapController) {
                //? Check if the Completer is already completed
                if (!controller.googleMapController.isCompleted) {
                  controller.googleMapController.complete(mapController);
                }
                // Initialize location service when map is created
                controller.initializeLocation();
              },
              markers: controller.shopMarkers.value,
            ),
          ),
          //? Bottom sheet listener
          Obx(() {
            final deviceInfo = controller.selectedDevice.value;
            if (deviceInfo != null && controller.isBottomSheetOpen.value) {
              WidgetsBinding.instance.addPostFrameCallback((_) {
                if (controller.isBottomSheetOpen.value) {
                  showModalBottomSheet(
                    context: context,
                    isScrollControlled: true,
                    backgroundColor: Colors.transparent,
                    isDismissible: true,
                    enableDrag: true,
                    builder: (context) => ShopDetailBottomSheet(
                      deviceInfo: deviceInfo,
                      onClose: () {
                        Navigator.of(context).pop();
                        controller.closeBottomSheet();
                      },
                    ),
                  ).then((_) {
                    controller.closeBottomSheet();
                  });
                }
              });
            }
            return const SizedBox.shrink();
          }),
        ],
      ),
    );
  }
}
