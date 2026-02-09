import 'package:flutter/cupertino.dart';

class Review {
  final String? photoUrl;
  final String? name;
  final String? review;
  final double? rating;

  Review({required this.photoUrl, required this.name, required this.review, required this.rating});

  factory Review.fromJson(Map<String, dynamic> json) {
    return Review(photoUrl: json['photo_url'], name: json['name'], review: json['review'], rating: json['rating']);
  }
}
