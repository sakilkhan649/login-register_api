class ApiEndPoints {
  static final String baseUrl = 'https://task.teamrabbil.com/api/v1';
  static _AuthEndPoints authEndpoints = _AuthEndPoints();
}
class _AuthEndPoints {
  final String registerEmail = 'authaccount/registration';
  final String loginEmail = 'authaccount/login';
}