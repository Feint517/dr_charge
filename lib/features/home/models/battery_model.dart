class BatteryModel {
  final int slotNum;
  final double vol;
  final String batteryId;

  const BatteryModel({
    required this.slotNum,
    required this.vol,
    required this.batteryId,
  });

  factory BatteryModel.fromJson(Map<String, dynamic> json) {
    return BatteryModel(
      slotNum: json['slotNum'] ?? 0,
      vol: (json['vol'] ?? 0).toDouble(),
      batteryId: json['batteryId'] ?? '',
    );
  }

  Map<String, dynamic> toJson() {
    return {'slotNum': slotNum, 'vol': vol, 'batteryId': batteryId};
  }
}
