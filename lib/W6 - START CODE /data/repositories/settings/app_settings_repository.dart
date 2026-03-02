import 'package:w6_small_homework/W6%20-%20START%20CODE%20/model/settings/app_settings.dart';

abstract class AppSettingsRepository {
  Future<AppSettings> load();
  
  Future<void> save(AppSettings settings);
}
