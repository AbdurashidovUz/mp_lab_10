# Flutter Authentication Lab - MP Lab 10

A comprehensive Flutter authentication application implementing all 10 lab exercises with modern UI design and form validation.

## Features

### Exercise 1 - Sign-In Screen
- Email and password input fields
- Form validation for empty fields
- Clean column layout with padding
- Error message display

### Exercise 2 - Sign-Up Screen
- Email, password, and confirm password fields
- Password match validation
- Rounded text fields with themed buttons
- Modern UI design

### Exercise 3 & 4 - Authentication (Mock Implementation)
- User registration functionality
- User login with navigation
- Success/failure feedback via SnackBar
- Email display after authentication

### Exercise 5 - Password Reset
- Forgot password link on login screen
- Reset password screen with email input
- Confirmation feedback

### Exercise 6 - Home Screen
- Welcome message with user email
- Logout functionality
- Styled UI with containers and colors

### Exercise 7 - Profile Update
- Display name and photo URL update
- Profile information display
- Real-time UI updates

### Exercise 8 - Custom Button Widget
- Reusable custom button component
- Scale animation on press
- Hover/press effects
- Used across all screens

### Exercise 9 - Loading Indicators
- CircularProgressIndicator during operations
- Disabled buttons during loading
- Improved user experience

### Exercise 10 - Form Validation & UI Polish
- Email format validation
- Password strength validation (min 6 characters)
- Consistent padding and colors
- Material Design 3 theming
- Visually appealing gradient backgrounds

## Project Structure

```
lib/
├── main.dart
├── models/
│   └── user_profile.dart
├── screens/
│   ├── signin_screen.dart
│   ├── signup_screen.dart
│   ├── reset_password_screen.dart
│   └── home_screen.dart
├── services/
│   └── auth_service.dart
├── utils/
│   └── validators.dart
└── widgets/
    └── custom_button.dart
```

## Running the App

```bash
flutter pub get
flutter run
```

## Note

Firebase integration has been skipped as requested. The app uses mock authentication services for demonstration purposes.
