String formatTsh(int amount) {
  final buffer = StringBuffer();
  final digits = amount.toString();
  for (int i = 0; i < digits.length; i++) {
    final remaining = digits.length - i;
    buffer.write(digits[i]);
    if (remaining > 1 && (remaining - 1) % 3 == 0) {
      buffer.write(',');
    }
  }
  return 'TSh $buffer';
}
