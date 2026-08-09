import 'package:flutter/material.dart';

import '../../../../shared/widgets/feature_placeholder_page.dart';

class ChatScreen extends StatelessWidget {
  const ChatScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const FeaturePlaceholderPage(
      title: 'Chat',
      subtitle: 'Conversations with learning partners will live in this space.',
      icon: Icons.chat_bubble_outline,
    );
  }
}
