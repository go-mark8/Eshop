import 'package:ethioshop/core/model/message.dart';

class messageService {
  static List<message> messageData = messageListRawData.map((data) => message.fromJson(data)).toList();
}

var messageListRawData = [
  {
    'is_readed': true,
    'shop_logo_url': 'assets/images/adidaslogo.jpg',
    'message': 'Lorem ipsum sit dolor amet',
    'shop_name': 'Adidas Indonesia',
  },
  {
    'is_readed': true,
    'shop_logo_url': 'assets/images/nikelogo.jpg',
    'message': 'Lorem ipsum sit dolor amet',
    'shop_name': 'Nike Indonesia',
  },
  {
    'is_readed': false,
    'shop_logo_url': 'assets/images/guccilogo.jpg',
    'message': 'Lorem ipsum sit dolor amet',
    'shop_name': 'Gucci',
  },
  {
    'is_readed': true,
    'shop_logo_url': 'assets/images/zaralogo.jpg',
    'message': 'Lorem ipsum sit dolor amet',
    'shop_name': 'Zara Indonesia',
  },
];
