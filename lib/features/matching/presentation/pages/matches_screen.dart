import 'package:flutter/material.dart';

import '../../../../shared/widgets/feature_placeholder_page.dart';

class MatchesScreen extends StatelessWidget {
  const MatchesScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const FeaturePlaceholderPage(
      title: 'Matches',
      subtitle:
          'Compatible skill swaps will appear here when matching is implemented.',
      icon: Icons.handshake_outlined,
    );
  }
}
