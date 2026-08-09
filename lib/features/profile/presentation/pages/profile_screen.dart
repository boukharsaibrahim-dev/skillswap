import 'package:flutter/material.dart';

import '../../../../shared/widgets/feature_placeholder_page.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const FeaturePlaceholderPage(
      title: 'Profile',
      subtitle:
          'Your skills, learning goals, availability, and reputation will be managed here.',
      icon: Icons.person_outline,
    );
  }
}
