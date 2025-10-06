class MockAPI {
  Future<bool> login(String email, String password) async {
    await Future.delayed(const Duration(seconds: 2));
    return email == "demo@azamfc.com" && password == "password123";
  }

  Future<bool> signup(String email, String password) async {
    await Future.delayed(const Duration(seconds: 2));
    return true; // Always succeed for demo
  }
}
