import 'package:flutter/material.dart';

enum ProductCategory { apparel, cosmetics }

class Product {
  final String name;
  final String tagline;
  final String origin;
  final int priceTzs;
  final double rating;
  final ProductCategory category;
  final Color accent;

  const Product({
    required this.name,
    required this.tagline,
    required this.origin,
    required this.priceTzs,
    required this.rating,
    required this.category,
    required this.accent,
  });
}

class Category {
  final String name;
  final String swahili;
  final IconData icon;
  final int itemCount;

  const Category({
    required this.name,
    required this.swahili,
    required this.icon,
    required this.itemCount,
  });
}
