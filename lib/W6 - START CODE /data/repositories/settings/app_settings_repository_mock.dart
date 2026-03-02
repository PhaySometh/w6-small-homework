import 'package:w6_small_homework/W6%20-%20START%20CODE%20/data/repositories/settings/app_settings_repository.dart';
import 'package:w6_small_homework/W6%20-%20START%20CODE%20/model/settings/app_settings.dart';

class AppSettingsRepositoryMock implements AppSettingsRepository {
  AppSettings _stored = AppSettings(themeColor: ThemeColor.blue);

  @override
  Future<AppSettings> load() async {
    return _stored;
  }

  @override
  Future<void> save(AppSettings settings) async {
    _stored = settings;
  }
}
