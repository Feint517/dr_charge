import 'package:dr_charge/data/response/models/device_list_item_model.dart';
import 'package:dr_charge/data/response/models/device_list_shop_model.dart';
import 'package:dr_charge/data/response/models/device_list_cabinet_model.dart';
import 'package:dr_charge/data/response/models/device_list_price_model.dart';

class DeviceListMock {
  static final List<DeviceListItemModel> deviceList = [
    DeviceListItemModel(
      shop: DeviceListShopModel(
        id: 'shop_1',
        shopName: 'Downtown Charging Hub',
        shopAddress: '123 Main Street, Montreal, QC',
        mobile: '+1-514-123-4567',
        distance: '0.5 km',
        longitude: '-73.5673',
        latitude: '45.5017',
        shopBanner: null,
        shopIcon: null,
        distanceNumber: 0.5,
        sceneType: 'urban',
      ),
      cabinet: DeviceListCabinetModel(
        batteryNum: '6',
        freeNum: '3',
        infoStatus: 'online',
      ),
      price: DeviceListPriceModel(
        priceId: 1,
        freeDuration: '10',
        price: '0.50',
        chargeUnit: 'minute',
        dailyCapAmount: '25.00',
        deposit: '5.00',
      ),
    ),
    DeviceListItemModel(
      shop: DeviceListShopModel(
        id: 'shop_2',
        shopName: 'Old Port Station',
        shopAddress: '456 Old Port Road, Montreal, QC',
        mobile: '+1-514-234-5678',
        distance: '1.2 km',
        longitude: '-73.5542',
        latitude: '45.5088',
        shopBanner: null,
        shopIcon: null,
        distanceNumber: 1.2,
        sceneType: 'urban',
      ),
      cabinet: DeviceListCabinetModel(
        batteryNum: '4',
        freeNum: '2',
        infoStatus: 'online',
      ),
      price: DeviceListPriceModel(
        priceId: 2,
        freeDuration: '15',
        price: '0.45',
        chargeUnit: 'minute',
        dailyCapAmount: '20.00',
        deposit: '5.00',
      ),
    ),
    DeviceListItemModel(
      shop: DeviceListShopModel(
        id: 'shop_3',
        shopName: 'University Campus Hub',
        shopAddress: '789 University Avenue, Montreal, QC',
        mobile: '+1-514-345-6789',
        distance: '2.5 km',
        longitude: '-73.5792',
        latitude: '45.5048',
        shopBanner: null,
        shopIcon: null,
        distanceNumber: 2.5,
        sceneType: 'campus',
      ),
      cabinet: DeviceListCabinetModel(
        batteryNum: '8',
        freeNum: '0',
        infoStatus: 'online',
      ),
      price: DeviceListPriceModel(
        priceId: 3,
        freeDuration: '5',
        price: '0.55',
        chargeUnit: 'minute',
        dailyCapAmount: '30.00',
        deposit: '10.00',
      ),
    ),
    DeviceListItemModel(
      shop: DeviceListShopModel(
        id: 'shop_4',
        shopName: 'Airport Terminal',
        shopAddress: '1000 Airport Road, Montreal, QC',
        mobile: '+1-514-456-7890',
        distance: '15.0 km',
        longitude: '-73.7442',
        latitude: '45.4577',
        shopBanner: null,
        shopIcon: null,
        distanceNumber: 15.0,
        sceneType: 'airport',
      ),
      cabinet: DeviceListCabinetModel(
        batteryNum: '10',
        freeNum: '10',
        infoStatus: 'online',
      ),
      price: DeviceListPriceModel(
        priceId: 4,
        freeDuration: '20',
        price: '0.60',
        chargeUnit: 'minute',
        dailyCapAmount: '35.00',
        deposit: '15.00',
      ),
    ),
    DeviceListItemModel(
      shop: DeviceListShopModel(
        id: 'shop_5',
        shopName: 'Shopping Mall Center',
        shopAddress: '2000 Shopping Mall Blvd, Montreal, QC',
        mobile: '+1-514-567-8901',
        distance: '3.8 km',
        longitude: '-73.5874',
        latitude: '45.4969',
        shopBanner: null,
        shopIcon: null,
        distanceNumber: 3.8,
        sceneType: 'mall',
      ),
      cabinet: DeviceListCabinetModel(
        batteryNum: '6',
        freeNum: '1',
        infoStatus: 'offline',
      ),
      price: DeviceListPriceModel(
        priceId: 5,
        freeDuration: '12',
        price: '0.48',
        chargeUnit: 'minute',
        dailyCapAmount: '22.00',
        deposit: '5.00',
      ),
    ),
  ];
}
