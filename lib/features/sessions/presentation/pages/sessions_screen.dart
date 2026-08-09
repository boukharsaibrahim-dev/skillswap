import 'package:flutter/material.dart';

import '../../../../shared/widgets/feature_placeholder_page.dart';

class SessionsScreen extends StatelessWidget {
  const SessionsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const FeaturePlaceholderPage(
      title: 'Sessions',
      subtitle: 'Plan, track, and review upcoming skill exchange sessions.',
      icon: Icons.calendar_month_outlined,
    );
  }
}
