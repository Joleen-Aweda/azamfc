import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../../../../app/routes/app_routes.dart';
import '../controllers/auth_controller.dart';

class SignupForm extends ConsumerStatefulWidget {
  const SignupForm({super.key});

  @override
  ConsumerState<SignupForm> createState() => _SignupFormState();
}

class _SignupFormState extends ConsumerState<SignupForm> {
  final emailCtrl = TextEditingController();
  final passCtrl = TextEditingController();

  @override
  Widget build(BuildContext context) {
    final isLoading = ref.watch(authControllerProvider);

    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        TextField(controller: emailCtrl, decoration: const InputDecoration(labelText: 'Email')),
        const SizedBox(height: 12),
        TextField(controller: passCtrl, decoration: const InputDecoration(labelText: 'Password'), obscureText: true),
        const SizedBox(height: 20),
        isLoading
          ? const CircularProgressIndicator()
          : ElevatedButton(
              onPressed: () async {
                final success = await ref.read(authControllerProvider.notifier)
                    .signup(emailCtrl.text, passCtrl.text);
                if (success && context.mounted) {
                  Navigator.pushReplacementNamed(context, AppRoutes.home);
                }
              },
              child: const Text('Sign up'),
            ),
      ],
    );
  }
}
