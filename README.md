# Educational Video App - Firebase Setup Instructions

## Firebase Configuration

1. Go to the [Firebase Console](https://console.firebase.google.com/)
2. Create a new project or select an existing one
3. Enable Firestore Database:
   - Go to Firestore Database in the left sidebar
   - Click "Create database"
   - Choose "Start in test mode" for development
   - Select a location for your database

4. Add Firebase to your Flutter app:
   - In Firebase Console, go to Project Settings (gear icon)
   - Scroll down to "Your apps" section
   - Click "Add app" and select Flutter icon
   - Enter your package name (from android/app/src/main/AndroidManifest.xml)
   - Download the `google-services.json` file
   - Place it in `android/app/google-services.json`

5. For iOS (if needed):
   - Download `GoogleService-Info.plist`
   - Place it in `ios/Runner/GoogleService-Info.plist`

## Manual Firestore Setup

Create a collection named `users` with the following sample documents:

### Document 1:
- **Document ID:** user1
- **Fields:**
  - name: "John Doe"
  - email: "john@example.com"
  - phone: "+1234567890"
  - password: "password123"

### Document 2:
- **Document ID:** user2
- **Fields:**
  - name: "Jane Smith"
  - email: "jane@example.com"
  - phone: "+0987654321"
  - password: "password456"

## Running the App

1. Ensure you have completed the Firebase setup above
2. Run `flutter pub get` to install dependencies
3. Run `flutter run` to start the app

## Note

This app uses manual authentication with plain text passwords stored in Firestore for educational purposes only. In production, always use proper authentication services and hash passwords.
