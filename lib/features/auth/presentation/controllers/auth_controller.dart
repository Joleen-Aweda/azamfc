import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../../../../app/utils/mock_api.dart';

final authControllerProvider = StateNotifierProvider<AuthController, bool>((ref) {
  return AuthController(ref);
});

class AuthController extends StateNotifier<bool> {
  final Ref ref;
  final MockAPI _api = MockAPI();

  AuthController(this.ref) : super(false);

  Future<bool> login(String email, String password) async {
    state = true;
    final success = await _api.login(email, password);
    state = false;
    return success;
  }

  Future<bool> signup(String email, String password) async {
    state = true;
    final success = await _api.signup(email, password);
    state = false;
    return success;
  }
}
