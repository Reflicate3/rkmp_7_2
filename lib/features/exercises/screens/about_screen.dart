import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class AboutScreen extends StatelessWidget {
  const AboutScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: BackButton(onPressed: () => context.pop()),
        title: const Text('О программе'),
      ),
      body: const Padding(
        padding: EdgeInsets.all(16),
        child: Text(
          'Учебное приложение "Справочник упражнений".\n'
              'Маршрутизированная навигация: вертикальная (push/pop)\n'
              'и горизонтальная замена после сохранения (pushReplacement).\n'
              'NavigationBar не используется.',
        ),
      ),
    );
  }
}
