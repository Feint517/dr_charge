class CabinetModel {
  final String ip;
  final String remark;
  final String type;
  final int slots;
  final String qrCode;
  final bool online;
  final int emptySlots;
  final int busySlots;
  final String id;
  final String shopId;
  final String signal;
  final String posDeviceId;

  const CabinetModel({
    required this.ip,
    required this.remark,
    required this.type,
    required this.slots,
    required this.qrCode,
    required this.online,
    required this.emptySlots,
    required this.busySlots,
    required this.id,
    required this.shopId,
    required this.signal,
    required this.posDeviceId,
  });

  factory CabinetModel.fromJson(Map<String, dynamic> json) {
    return CabinetModel(
      ip: json['ip'] ?? '',
      remark: json['remark'] ?? '',
      type: json['type'] ?? '',
      slots: json['slots'] ?? 0,
      qrCode: json['qrCode'] ?? '',
      online: json['online'] ?? false,
      emptySlots: json['emptySlots'] ?? 0,
      busySlots: json['busySlots'] ?? 0,
      id: json['id'] ?? '',
      shopId: json['shopId'] ?? '',
      signal: json['signal'] ?? '',
      posDeviceId: json['posDeviceId'] ?? '',
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'ip': ip,
      'remark': remark,
      'type': type,
      'slots': slots,
      'qrCode': qrCode,
      'online': online,
      'emptySlots': emptySlots,
      'busySlots': busySlots,
      'id': id,
      'shopId': shopId,
      'signal': signal,
      'posDeviceId': posDeviceId,
    };
  }
}
