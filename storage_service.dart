import '../models/activity_model.dart';

class StorageService {
  static final List<Activity> _activities = [];

  static void addActivity(Activity activity) {
    _activities.add(activity);
  }

  static List<Activity> getActivities() {
    return _activities;
  }
}
