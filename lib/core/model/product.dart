import 'package:flutter/cupertino.dart';
import 'package:ethioshop/core/model/color_way.dart';
import 'package:ethioshop/core/model/product_size.dart';
import 'package:ethioshop/core/model/Review.dart';

class Product {
  List<String> image;
  final String? name;
  final int? price;
  final double? rating;
  final String? description;
  List<color_way> colors;
  List<product_size> sizes;
  List<Review> reviews;
  final String? storeName;

  Product({
    required this.image,
    required this.name,
    required this.price,
    required this.rating,
    required this.description,
    required this.colors,
    required this.sizes,
    required this.reviews,
    required this.storeName,
  });

  factory Product.fromJson(Map<String, dynamic> json) {
    try {
      return Product(
        image: json['image'],
        name: json['name'],
        price: json['price'],
        rating: json['rating'],
        description: json['description'],
        colors: (json['colors'] as List).map((data) => color_way.fromJson(data)).toList(),
        sizes: (json['sizes'] as List).map((data) => product_size.fromJson(data)).toList(),
        reviews: (json['reviews'] as List).map((data) => Review.fromJson(data)).toList(),
        storeName: json['store_name'],
      );
    } catch (e) {
      print(e);
      final return? e;
    }
  }
}
