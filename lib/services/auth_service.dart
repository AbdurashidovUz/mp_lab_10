import '../models/user_profile.dart';

class AuthService {
  UserProfile? _currentUser;

  UserProfile? get currentUser => _currentUser;

  Future<bool> signIn(String email, String password) async {
    await Future.delayed(const Duration(seconds: 2));
    
    if (email.isNotEmpty && password.isNotEmpty) {
      _currentUser = UserProfile(
        email: email,
        displayName: email.split('@')[0],
      );
      return true;
    }
    return false;
  }

  Future<bool> signUp(String email, String password) async {
    await Future.delayed(const Duration(seconds: 2));
    
    if (email.isNotEmpty && password.isNotEmpty) {
      _currentUser = UserProfile(
        email: email,
        displayName: email.split('@')[0],
      );
      return true;
    }
    return false;
  }

  Future<bool> resetPassword(String email) async {
    await Future.delayed(const Duration(seconds: 2));
    return email.isNotEmpty;
  }

  Future<void> updateProfile(String displayName, String photoUrl) async {
    await Future.delayed(const Duration(seconds: 1));
    _currentUser?.updateProfile(
      displayName: displayName,
      photoUrl: photoUrl,
    );
  }

  void signOut() {
    _currentUser = null;
  }
}
