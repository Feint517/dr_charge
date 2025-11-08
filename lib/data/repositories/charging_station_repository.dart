import 'package:dr_charge/data/mock/device_list_mock.dart';
import 'package:dr_charge/data/response/models/device_list_item_model.dart';

class ChargingStationRepository {
  static final ChargingStationRepository _instance =
      ChargingStationRepository._internal();

  factory ChargingStationRepository() {
    return _instance;
  }

  ChargingStationRepository._internal();

  //* Get device list from mock data (will be replaced with API call)
  Future<List<DeviceListItemModel>> getDeviceList() async {
    return DeviceListMock.deviceList;
  }
}
