- 🔭 I’m currently working on [Building mobile apps with Flutter](https://github.com/ahmedhamada202113227-maker/football_app)

- 🌱 I’m currently learning **Advanced Flutter • Clean Architecture • State Management**

- 👯 I’m looking to collaborate on **Flutter & Mobile App Projects**

- 👨‍💻 All of my projects are available at [https://github.com/ahmedhamada202113227-maker](https://github.com/ahmedhamada202113227-maker)

- 💬 Ask me about **Flutter, Android, Mobile App Development**

- 📫 How to reach me **ahmedhamada202113227@gmail.com**

- 📄 Know about my experiences [## 💻 Technical Experience - **Flutter & Android Development** Built multiple cross-platform mobile apps with Flutter, focusing on clean architecture and scalable code. - **Git & GitHub** Experienced in version control, branching strategies, pull requests, and collaborative workflows. - **Firebase & Backend Integration** Integrated apps with Firebase Auth, Firestore, and Cloud Functions. - **UI/UX Implementation** Designed intuitive and responsive user interfaces, following best practices for user experience. ## 🧠 Soft Skills - Problem Solving & Logical Thinking - Team Collaboration & Communication - Time Management & Productivity](## 💻 Technical Experience - **Flutter & Android Development** Built multiple cross-platform mobile apps with Flutter, focusing on clean architecture and scalable code. - **Git & GitHub** Experienced in version control, branching strategies, pull requests, and collaborative workflows. - **Firebase & Backend Integration** Integrated apps with Firebase Auth, Firestore, and Cloud Functions. - **UI/UX Implementation** Designed intuitive and responsive user interfaces, following best practices for user experience. ## 🧠 Soft Skills - Problem Solving & Logical Thinking - Team Collaboration & Communication - Time Management & Productivity)


- #  Football - Flutter App

## 📱 نظرة عامة

⚽ Football_app

Football_app is a modern football application built to deliver a smooth and engaging experience for football fans. The app focuses on clean UI/UX, performance, and scalability, providing users with easy access to football-related content in a simple and intuitive way.

Designed with a user-first mindset, Football_app combines elegant visuals with structured architecture, making it suitable for both real-world use and as a solid reference project for Flutter developers.


🚀 Features

- 🏟️ Clean and modern football-themed UI
- 📱 Fully responsive design for different screen sizes
- ⚡ Smooth navigation and optimized performance
- 🧩 Reusable and scalable UI components
- 🎨 Consistent design system and typography
- 🛠️ Well-structured and maintainable codebase


📌 Future Improvements

- Live match data integration
- Team & player details
- Match statistics and standings
- Dark mode support
- Performance optimizations


## 🏗️ البنية المعمارية
التطبيق مبني على نمط **MVVM** (Model-View-ViewModel):

```
lib/
├── models/           # Data structures
├── viewmodels/       # Business logic + State management
├── views/            # UI screens
├── services/         # Storage and utilities
└── utils/            # Constants and themes
```

## 📋 المتطلبات
- Flutter SDK 3.0.0 أو أحدث
- Dart 3.0.0 أو أحدث
- Android Studio / VS Code
- Android SDK (للأندرويد)
- Xcode (للآيفون - macOS فقط)

### 5. تشغيل التطبيق
```bash
# لتشغيل على المحاكي أو الجهاز المتصل
flutter run

# لتشغيل على جهاز معين
flutter run -d <device-id>

# لعرض الأجهزة المتاحة
flutter devices
```

## 📦 الحزم المستخدمة

| الحزمة |
|--------|
| flutter_bloc |
| gap |
| intl |
| google_fonts |
| persistent_bottom_nav_bar |
| motion_tab_bar |
| font_awesome_flutter |
| google_fonts |
| flutter_svg |

## 📱 الشاشات

### 1. Login Screen
شاشة البداية مع شعار التطبيق

### 2. Home Screen (3 شاشات)
<!-- - شاشة ترحيب
- شرح الميزات
- اختيار المدينة -->

### 4. News Screen
<!-- - 8 رسائل تحفيزية يومية
- نظام القراءة والتتبع
- قفل تلقائي حسب الوقت -->

### 5. Palyers Team Screen
<!-- - تقويم شهري
- تحديد الأيام الناجحة/الفاشلة
- قفل الأيام المستقبلية -->

### 6. Goals Score Match Screen
<!-- - 5 صلوات يومية
- فتح تلقائي حسب الوقت
- مؤثرات احتفالية عند الإنجاز -->

### 7. Final Score Match Screen
<!-- - 5 صلوات يومية
- فتح تلقائي حسب الوقت
- مؤثرات احتفالية عند الإنجاز -->

### 8. Settings Screen
<!-- - كتابة المذكرات اليومية
- سؤال عن الانتكاسة
- رسائل دعم -->


## 🎨 التصميم

### الألوان الأساسية
```dart
Color1: #34D399
Color2: #FFFFFF
Color3: #09090B
Color4: #EF4444
Color5: #47464F
```

<!-- ## 💾 التخزين المحلي

يستخدم التطبيق **SharedPreferences** لحفظ:
- حالة Onboarding
- سلسلة النجاح (Streak Days)
- الرسائل المقروءة
- بيانات التقويم
- الصلوات المنجزة
- المذكرات
- المكافآت
- الإعدادات (المدينة، Dark Mode، إلخ) -->

## 📱 البناء للإنتاج

### Android
```bash
# بناء APK
flutter build apk --release

# بناء App Bundle (للنشر على Google Play)
flutter build appbundle --release
```

### iOS
```bash
# بناء IPA
flutter build ios --release
```

## 🔐 الأمان والخصوصية
- **جميع البيانات محلية:** لا يتم إرسال أي بيانات لخوادم خارجية
- **عدم جمع بيانات شخصية:** التطبيق لا يجمع معلومات المستخدم
- **الخصوصية التامة:** المذكرات والبيانات محفوظة على الجهاز فقط

## 📊 الميزات المستقبلية (اختياري)
- [ ] دعم النسخ الاحتياطي على السحابة
- [ ] تكامل مع API لأوقات الصلاة الحقيقية
- [ ] إشعارات محلية للتذكير
- [ ] رسوم بيانية للتقدم
- [ ] مشاركة الإنجازات
- [ ] دعم لغات إضافية

## 🤝 المساهمة
هذا المشروع جاهز للاستخدام والتطوير. يمكنك:
- إضافة ميزات جديدة
- تحسين التصميم
- إصلاح الأخطاء
- ترجمة التطبيق

## 📄 الترخيص
هذا المشروع مفتوح المصدر ومتاح للاستخدام الشخصي والتجاري.

## 📞 الدعم
للأسئلة أو المشاكل:
1. راجع هذا الدليل
2. راجع ملف `IMPLEMENTATION_GUIDE.md`
3. تحقق من التعليقات في الكود

## 🎉 مبروك!
التطبيق جاهز للاستخدام. رحلة موفقة! 💪

---

**تم التطوير بـ ❤️ لمساعدة الأشخاص في تنظيم اليوم**

<!-- **لا تنسَ:** "النجاح ليس عدم الوقوع، بل القيام بعد كل مرة تقع فيها" -->


# Football - App 

Here are some screenshots of my app:

![Screen1](screenshots/1.png)
![Screen2](screenshots/2.png)
![Screen3](screenshots/3.png)
![Screen4](screenshots/4.png)
![Screen5](screenshots/5.png)
