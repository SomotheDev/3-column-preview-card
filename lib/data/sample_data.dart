import 'package:flutter/material.dart';

import '../models/product.dart';
import '../theme/app_theme.dart';

const List<Category> sampleCategories = [
  Category(name: 'Kitenge', swahili: 'Nguo', icon: Icons.checkroom, itemCount: 128),
  Category(name: 'Kanga', swahili: 'Mavazi', icon: Icons.dry_cleaning, itemCount: 96),
  Category(name: 'Lip & Skin', swahili: 'Urembo', icon: Icons.spa, itemCount: 74),
  Category(name: 'Hair Care', swahili: 'Nywele', icon: Icons.cut, itemCount: 52),
  Category(name: 'Fragrance', swahili: 'Manukato', icon: Icons.local_florist, itemCount: 38),
];

const List<Product> featuredProducts = [
  Product(
    name: 'Kitenge Wrap Dress',
    tagline: 'Hand-stitched in Dar es Salaam',
    origin: 'Dar es Salaam',
    priceTzs: 85000,
    rating: 4.8,
    category: ProductCategory.apparel,
    accent: AppColors.sunset,
  ),
  Product(
    name: 'Baobab Glow Serum',
    tagline: 'Cold-pressed baobab oil',
    origin: 'Dodoma',
    priceTzs: 42000,
    rating: 4.9,
    category: ProductCategory.cosmetics,
    accent: AppColors.gold,
  ),
  Product(
    name: 'Zanzibar Silk Kanga',
    tagline: 'Limited coastal edition',
    origin: 'Zanzibar',
    priceTzs: 120000,
    rating: 4.7,
    category: ProductCategory.apparel,
    accent: AppColors.leaf,
  ),
  Product(
    name: 'Shea & Clove Butter',
    tagline: 'Whipped for dry skin',
    origin: 'Arusha',
    priceTzs: 28000,
    rating: 4.6,
    category: ProductCategory.cosmetics,
    accent: AppColors.clay,
  ),
];

const List<Product> trendingProducts = [
  Product(
    name: 'Maasai Beaded Sandals',
    tagline: 'Made by women artisans',
    origin: 'Arusha',
    priceTzs: 55000,
    rating: 4.9,
    category: ProductCategory.apparel,
    accent: AppColors.clay,
  ),
  Product(
    name: 'Rose & Moringa Mist',
    tagline: 'Daily facial toner',
    origin: 'Moshi',
    priceTzs: 32000,
    rating: 4.8,
    category: ProductCategory.cosmetics,
    accent: AppColors.sunset,
  ),
  Product(
    name: 'Ankara Blazer',
    tagline: 'Tailored in Mwanza',
    origin: 'Mwanza',
    priceTzs: 145000,
    rating: 4.7,
    category: ProductCategory.apparel,
    accent: AppColors.leaf,
  ),
];
