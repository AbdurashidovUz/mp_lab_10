class UserProfile {
  final String email;
  String displayName;
  String photoUrl;

  UserProfile({
    required this.email,
    this.displayName = '',
    this.photoUrl = '',
  });

  void updateProfile({String? displayName, String? photoUrl}) {
    if (displayName != null) {
      this.displayName = displayName;
    }
    if (photoUrl != null) {
      this.photoUrl = photoUrl;
    }
  }
}
