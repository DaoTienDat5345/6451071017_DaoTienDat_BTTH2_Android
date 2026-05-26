import 'package:flutter/material.dart';

class LoginPlaceholder extends StatelessWidget {
  const LoginPlaceholder({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 220,
      height: 220,
      decoration: BoxDecoration(
        color: const Color(0xFF130160).withValues(alpha: 0.04),
        borderRadius: BorderRadius.circular(28),
        border: Border.all(
          color: const Color(0xFF130160).withValues(alpha: 0.12),
          width: 1.5,
        ),
      ),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          CircleAvatar(
            radius: 34,
            backgroundColor: const Color(0xFF130160).withValues(alpha: 0.12),
            child: Icon(
              Icons.person_outline,
              size: 38,
              color: const Color(0xFF130160).withValues(alpha: 0.7),
            ),
          ),
          const SizedBox(height: 14),
          Text(
            'Login Image',
            style: TextStyle(
              color: const Color(0xFF130160).withValues(alpha: 0.85),
              fontSize: 16,
              fontWeight: FontWeight.w700,
            ),
          ),
          const SizedBox(height: 6),
          Text(
            'Placeholder',
            style: TextStyle(
              color: Colors.grey.shade600,
              fontSize: 13,
            ),
          ),
        ],
      ),
    );
  }
}


