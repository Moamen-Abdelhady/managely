/// Central place for the backend configuration.
///
/// The REST API base URL is read from a compile-time variable so no server
/// address is committed to the repository. Point the app at your own backend:
///
///   flutter run --dart-define=API_BASE_URL=https://your-backend.example.com
///
/// Or change [defaultBaseUrl] below.
class ApiConfig {
  ApiConfig._();

  static const String defaultBaseUrl = 'https://your-backend.example.com';

  static const String baseUrl = String.fromEnvironment(
    'API_BASE_URL',
    defaultValue: defaultBaseUrl,
  );
}
