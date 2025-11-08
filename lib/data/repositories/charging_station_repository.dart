import 'package:dr_charge/data/mock/charging_stations_mock.dart';
import 'package:dr_charge/features/home/models/shop_model.dart';

class ChargingStationRepository {
  static final ChargingStationRepository _instance =
      ChargingStationRepository._internal();

  factory ChargingStationRepository() {
    return _instance;
  }

  ChargingStationRepository._internal();

  //* Get shops from mock data
  Future<List<ShopModel>> getShops() async {
    return ShopsMock.shops;
  }

}
