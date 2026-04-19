# Kitambaa

Flutter mobile app landing page for a Tanzanian apparel & cosmetics e-commerce business.

## Overview

Kitambaa (Swahili for "fabric") is a mobile shopping experience showcasing locally made apparel (kitenge, kanga, ankara) and cosmetics (baobab, shea, moringa) from artisans across Dar es Salaam, Arusha, Zanzibar, Mwanza, and beyond.

## Features on the landing screen

- Branded app bar with location, wishlist, and cart badge.
- Swahili-friendly search bar with filter action.
- Gradient hero banner promoting the season sale.
- Trust strip highlighting M-Pesa / Tigo Pesa, verified sellers, returns, and WhatsApp support.
- Horizontally scrollable category chips (Kitenge, Kanga, Lip & Skin, Hair Care, Fragrance).
- Featured product carousel with apparel and cosmetics cards priced in Tanzanian shillings (TSh).
- Trending list with location of origin and quick add-to-cart.
- Free-delivery call-to-action for Dar es Salaam & Zanzibar.
- Material 3 bottom navigation.

## Run locally

```bash
flutter pub get
flutter run
```

Then the app opens on any connected Android or iOS device / simulator.

## Project structure

```
lib/
  main.dart                 # App entry point
  theme/app_theme.dart      # Colors + Material 3 theme
  models/product.dart       # Product + Category models
  data/sample_data.dart     # Mock catalog content
  utils/currency.dart       # TSh formatter
  screens/
    landing_screen.dart     # The landing page
  widgets/
    hero_banner.dart
    promo_strip.dart
    section_header.dart
    category_chip.dart
    product_card.dart
    trending_tile.dart
```
