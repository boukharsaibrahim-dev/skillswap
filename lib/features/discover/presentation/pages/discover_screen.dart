import 'package:flutter/material.dart';

import '../../../../shared/widgets/feature_placeholder_page.dart';

class DiscoverScreen extends StatelessWidget {
  const DiscoverScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const FeaturePlaceholderPage(
      title: 'Discover',
      subtitle:
          'Browse people, skills, and learning opportunities that fit your goals.',
      icon: Icons.explore_outlined,
    );
  }
}
