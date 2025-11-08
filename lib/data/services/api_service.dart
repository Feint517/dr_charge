import 'package:dio/dio.dart';
import 'package:dr_charge/core/utils/http/dio_client.dart';
import 'package:dr_charge/data/request/get_device_info_request.dart';
import 'package:dr_charge/data/request/create_rent_order_request.dart';
import 'package:dr_charge/data/request/query_rent_order_status_request.dart';
import 'package:dr_charge/data/request/mark_order_completed_request.dart';
import 'package:dr_charge/data/request/get_order_detail_request.dart';
import 'package:dr_charge/data/request/get_device_list_request.dart';
import 'package:dr_charge/data/response/get_device_info_response.dart';
import 'package:dr_charge/data/response/create_rent_order_response.dart';
import 'package:dr_charge/data/response/query_rent_order_status_response.dart';
import 'package:dr_charge/data/response/mark_order_completed_response.dart';
import 'package:dr_charge/data/response/get_order_detail_response.dart';
import 'package:dr_charge/data/response/get_device_list_response.dart';

class ApiService {
  static final ApiService _instance = ApiService._internal();

  factory ApiService() {
    return _instance;
  }

  ApiService._internal();

  final DioClient _dioClient = DioClient();

  //? (GET) Get device info
  Future<GetDeviceInfoResponse> getDeviceInfo(
    GetDeviceInfoRequest request,
  ) async {
    try {
      final response = await _dioClient.get(
        '/device/info',
        queryParameters: request.toJson(),
      );

      return GetDeviceInfoResponse.fromJson(response.data);
    } on DioException catch (e) {
      throw _handleError(e);
    }
  }

  //? (POST) Create rent order
  Future<CreateRentOrderResponse> createRentOrder(
    CreateRentOrderRequest request,
  ) async {
    try {
      final response = await _dioClient.post(
        '/order/create',
        data: request.toJson(),
      );

      return CreateRentOrderResponse.fromJson(response.data);
    } on DioException catch (e) {
      throw _handleError(e);
    }
  }

  //? (POST) Query rent order status
  Future<QueryRentOrderStatusResponse> queryRentOrderStatus(
    QueryRentOrderStatusRequest request,
  ) async {
    try {
      final response = await _dioClient.post(
        '/order/status',
        data: request.toJson(),
      );

      return QueryRentOrderStatusResponse.fromJson(response.data);
    } on DioException catch (e) {
      throw _handleError(e);
    }
  }

  //? (POST) Mark order status as completed
  Future<MarkOrderCompletedResponse> markOrderCompleted(
    MarkOrderCompletedRequest request,
  ) async {
    try {
      final response = await _dioClient.post(
        '/order/complete',
        data: request.toJson(),
      );

      return MarkOrderCompletedResponse.fromJson(response.data);
    } on DioException catch (e) {
      throw _handleError(e);
    }
  }

  //? (GET) Get order detail
  Future<GetOrderDetailResponse> getOrderDetail(
    GetOrderDetailRequest request,
  ) async {
    try {
      final response = await _dioClient.get(
        '/order/detail',
        queryParameters: request.toJson(),
      );

      return GetOrderDetailResponse.fromJson(response.data);
    } on DioException catch (e) {
      throw _handleError(e);
    }
  }

  //? (POST) Get device list
  Future<GetDeviceListResponse> getDeviceList(
    GetDeviceListRequest request,
  ) async {
    try {
      final response = await _dioClient.post(
        '/device/list',
        queryParameters: request.toJson(),
      );

      return GetDeviceListResponse.fromJson(response.data);
    } on DioException catch (e) {
      throw _handleError(e);
    }
  }

  //? Handle errors
  Exception _handleError(DioException error) {
    if (error.response != null) {
      //? Server responded with error
      final statusCode = error.response?.statusCode;
      final message = error.response?.data?['message'] ?? error.message;
      return Exception('Error $statusCode: $message');
    } else {
      //? Network or other error
      return Exception('Network error: ${error.message}');
    }
  }
}
