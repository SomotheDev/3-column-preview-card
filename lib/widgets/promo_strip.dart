import 'package:flutter/material.dart';

import '../theme/app_theme.dart';

class PromoStrip extends StatelessWidget {
  const PromoStrip({super.key});

  @override
  Widget build(BuildContext context) {
    final items = <_PromoItem>[
      const _PromoItem(
        icon: Icons.payments_outlined,
        label: 'M-Pesa & Tigo Pesa',
      ),
      const _PromoItem(
        icon: Icons.verified_outlined,
        label: 'Verified sellers',
      ),
      const _PromoItem(
        icon: Icons.undo,
        label: '7-day returns',
      ),
      const _PromoItem(
        icon: Icons.support_agent,
        label: 'WhatsApp support',
      ),
    ];

    return SizedBox(
      height: 74,
      child: ListView.separated(
        scrollDirection: Axis.horizontal,
        padding: const EdgeInsets.symmetric(horizontal: 20),
        itemCount: items.length,
        separatorBuilder: (_, __) => const SizedBox(width: 10),
        itemBuilder: (context, index) => items[index],
      ),
    );
  }
}

class _PromoItem extends StatelessWidget {
  final IconData icon;
  final String label;

  const _PromoItem({required this.icon, required this.label});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 150,
      padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 12),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: AppColors.sand),
      ),
      child: Row(
        children: [
          Container(
            padding: const EdgeInsets.all(8),
            decoration: BoxDecoration(
              color: AppColors.sand,
              borderRadius: BorderRadius.circular(10),
            ),
            child: Icon(icon, color: AppColors.clay, size: 18),
          ),
          const SizedBox(width: 10),
          Expanded(
            child: Text(
              label,
              style: const TextStyle(
                fontSize: 12,
                fontWeight: FontWeight.w600,
                color: AppColors.coffee,
                height: 1.2,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
