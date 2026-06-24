# 🤖 Support Hub

A modern AI-inspired Flutter support center that helps developers quickly add FAQs, Contact Support, Bug Reports, and Feedback screens to their applications.

Support Hub provides a clean, ready-to-use support experience with minimal setup.

---

## ✨ Features

- 🤖 AI-inspired support dashboard
- 📚 Beautiful FAQ screen with expandable answers
- ✉️ Contact Support page
- 🐞 Bug Report form
- 💬 Feedback form with rating system
- 🎨 Modern and clean UI
- 📱 Responsive design
- ⚡ Easy integration
- 🧩 Lightweight package

---

## 📸 Preview

### Support Hub Demo

> Add your GIF or screenshots here

<p>
  <img src="assets/video/Support_Hub.gif" width="280"/>
</p>


---

## 🚀 Installation

Add the dependency:

```yaml
dependencies:
  support_hub: ^1.0.0
```

Run:

```bash
flutter pub get
```

---

## 📦 Import

```dart
import 'package:support_hub/support_hub.dart';
```

---

## 🛠 Basic Usage

```dart
import 'package:flutter/material.dart';
import 'package:support_hub/support_hub.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const SupportHubPage(
        appName: 'My App',
        supportEmail: 'support@myapp.com',
      ),
    );
  }
}
```

---

## 🎨 Customization

Customize your support center using:

```dart
SupportHubPage(
  appName: 'ShopEase',
  supportEmail: 'help@shopease.com',
)
```

### Parameters

| Property     | Type   | Description                          |
| ------------ | ------ | ------------------------------------ |
| appName      | String | Name displayed in the support center |
| supportEmail | String | Email shown in Contact Support page  |

---

## 📱 Included Screens

### 🏠 Support Hub Home

Central support dashboard containing:

- FAQ access
- Contact Support
- Report Bug
- Feedback

### 📚 FAQ Page

Expandable FAQ section with clean UI.

### ✉️ Contact Support

Displays support information and communication channels.

### 🐞 Report Bug

Allows users to:

- Report issues
- Add bug title
- Add bug description
- Set priority level

### 💬 Feedback

Allows users to:

- Rate their experience
- Share suggestions
- Submit feedback

---

## 📂 Package Structure

```text
lib/
├── support_hub.dart
└── src/
    └── pages/
        ├── support_hub_page.dart
        ├── faq_page.dart
        ├── contact_support_page.dart
        ├── bug_report_page.dart
        └── feedback_page.dart
```

---

## 🎯 Perfect For

- E-commerce Apps
- SaaS Products
- Portfolio Apps
- Startup Applications
- Business Applications
- Productivity Apps
- Educational Apps

---

## 🔮 Upcoming Features

- Custom FAQ data
- Dark mode support
- Theme customization
- Screenshot attachments in bug reports
- Device information collection
- Email integration
- API callbacks
- Live chat support

---

## 🤝 Contributing

Contributions, issues, and feature requests are welcome.

Feel free to open an issue or submit a pull request.

---

## 📄 License

MIT License
Made with ❤️ using Flutter.

---

### 💻 GitHub Repository

https://github.com/Sakshi-2508/support_hub

### 📦 Package

https://pub.dev/packages/support_hub
