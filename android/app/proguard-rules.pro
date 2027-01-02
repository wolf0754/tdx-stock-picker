# 保留所有类的无参构造函数（针对 AGP 9 严格模式）
-keep class * { <init>(); }

# 保留 Flutter 引擎和 JNI 相关类
-keep class io.flutter.** { *; }
-keep class io.flutter.plugins.** { *; }
-keep class com.example.stock_picker_app.** { *; }

# 保留 jni 相关插件类
-keep class com.github.dart_lang.jni.** { *; }
-keep class com.github.dart_lang.jnigen.** { *; }

# 保留原生方法
-keepclasseswithmembernames class * {
    native <methods>;
}
