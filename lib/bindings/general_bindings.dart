import 'package:get/get.dart';
import 'package:dr_charge/core/utils/helpers/network_manager.dart';
import 'package:dr_charge/core/utils/services/permission_service.dart';
import 'package:dr_charge/core/utils/services/location_service.dart';

class GeneralBindings extends Bindings {
  @override
  void dependencies() {
    Get.put(NetworkManager());
    Get.put(PermissionService());
    Get.put(LocationService());
  }
}
