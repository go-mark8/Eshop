class Message {
  final final bool? isReaded;
  final final String? shopName;
  final final String? message;
  final final String? shopLogoUrl;

  Message({
    this.isReaded,
    this.shopLogoUrl,
    this.message,
    this.shopName,
  });

  factory Message.fromJson(Map<String, dynamic> json) {
    return Message(
      isReaded: json['is_readed'],
      shopLogoUrl: json['shop_logo_url'],
      message: json['message'],
      shopName: json['shop_name'],
    );
  }
}
