import 'package:dr_charge/core/common/widgets/appbar/appbar.dart';
import 'package:dr_charge/core/utils/device/device_utility.dart';
import 'package:dr_charge/features/home/controllers/map_controller.dart';
import 'package:dr_charge/core/constants/sizes.dart';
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
      appBar: CustomAppBar(title: const Text('Home')),
      body: Obx(
        () => GoogleMap(
          style: controller.mapStyleWithoutPOIs,
          padding: EdgeInsets.all(TSizes.md),
          mapType: MapType.normal,
          mapToolbarEnabled: false,
          compassEnabled: true,
          myLocationButtonEnabled: false,
          myLocationEnabled: true,
          buildingsEnabled: false,
          initialCameraPosition: CameraPosition(
            target: controller.montrealPosition,
            zoom: 13,
          ),
          onMapCreated: (GoogleMapController mapController) {
            //? Check if the Completer is already completed
            if (!controller.googleMapController.isCompleted) {
              controller.googleMapController.complete(mapController);
            }
          },
          markers: controller.chargingStationMarkers,
        ),
      ),
      bottomNavigationBar: Padding(
        padding: EdgeInsets.only(
          bottom: DeviceUtils.getBottomNavigationBarHeight(),
        ),
        child: TextField(),
      ),
    );
  }
}
