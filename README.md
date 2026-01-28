## Fitness & Wellness Tracking App
A simple and beginner-friendly Flutter mobile application that helps users track their daily fitness and wellness activities such as workouts, calories, and progress over time.

## Features
1.Activity Logging
Add daily fitness activities
Track:
  Activity name (Walking, Running, Yoga, etc.)
  Duration (minutes)
  Date
2.Progress Tracking
  Visual progress using charts 
  Weekly / Daily activity overview

3.Local Data Storage
  Data stored locally on the device
  Uses SharedPreferences for simplicity

4.Cross-Platform
  Built with Flutter
  Runs on:
    Android 
    Chrome (Web) 

# Tech Stack
  Flutter (Dart)
  SharedPreferences – Local storage
  FL Chart – Progress charts
  Material UI

# Project Structure
lib/
   ┣ main.dart
   ┣ screens/
   ┃ ┣ home_screen.dart
   ┃ ┣ add_activity_screen.dart
   ┃ ┗ progress_screen.dart
   ┣ models/
   ┃ ┗ activity_model.dart
   ┣ services/
   ┃ ┗ storage_service.dart

# Getting Started
1️.Clone the Repository
  git clone https://github.com/your-username/fitness_tracker.git
  cd fitness_tracker

2. Install Dependencies
  flutter pub get

3️. Run the App
  flutter run

# Build APK
The APK can be generated using the following command:
  flutter build apk --debug

Due to environment constraints, APK generation was not completed within the submission timeframe.

# Screenshots 
| Home Screen | Add Activity |
|-------------|--------------|
| ![](assets/screenshots/home.png) |![](assets/screenshots/add_activity.png) |

# License
  This project is licensed under the MIT License.

# Author
  Bibi Hafsa
  Flutter Beginner | Internship Project

# Acknowledgements
  Flutter Documentation
  fl_chart 
  Android Studio & VS Code





