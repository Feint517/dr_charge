class PriceStrategyModel {
  final double depositAmount;
  final double priceMinute;
  final double autoRefund;
  final double timeoutAmount;
  final int timeoutDay;
  final double dailyMaxPrice;
  final int freeMinutes;
  final String currencySymbol;
  final double price;
  final String name;
  final String currency;
  final String shopId;

  const PriceStrategyModel({
    required this.depositAmount,
    required this.priceMinute,
    required this.autoRefund,
    required this.timeoutAmount,
    required this.timeoutDay,
    required this.dailyMaxPrice,
    required this.freeMinutes,
    required this.currencySymbol,
    required this.price,
    required this.name,
    required this.currency,
    required this.shopId,
  });

  factory PriceStrategyModel.fromJson(Map<String, dynamic> json) {
    return PriceStrategyModel(
      depositAmount: (json['depositAmount'] ?? 0).toDouble(),
      priceMinute: (json['priceMinute'] ?? 0).toDouble(),
      autoRefund: (json['autoRefund'] ?? 0).toDouble(),
      timeoutAmount: (json['timeoutAmount'] ?? 0).toDouble(),
      timeoutDay: json['timeoutDay'] ?? 0,
      dailyMaxPrice: (json['dailyMaxPrice'] ?? 0).toDouble(),
      freeMinutes: json['freeMinutes'] ?? 0,
      currencySymbol: json['currencySymbol'] ?? '',
      price: (json['price'] ?? 0).toDouble(),
      name: json['name'] ?? '',
      currency: json['currency'] ?? '',
      shopId: json['shopId'] ?? '',
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'depositAmount': depositAmount,
      'priceMinute': priceMinute,
      'autoRefund': autoRefund,
      'timeoutAmount': timeoutAmount,
      'timeoutDay': timeoutDay,
      'dailyMaxPrice': dailyMaxPrice,
      'freeMinutes': freeMinutes,
      'currencySymbol': currencySymbol,
      'price': price,
      'name': name,
      'currency': currency,
      'shopId': shopId,
    };
  }
}
