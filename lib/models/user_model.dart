class UserModel {
  final String id;
  final String email;
  final String displayName;
  final List<String> authProviders;
  final Map<String, dynamic> prefs;

  UserModel({
    required this.id,
    required this.email,
    required this.displayName,
    required this.authProviders,
    required this.prefs,
  });
}
