# Keep JavascriptInterface methods for WebView bridge
-keepattributes JavascriptInterface
-keepclassmembers class com.merakhata.app.MainActivity$AndroidBridge {
    @android.webkit.JavascriptInterface <methods>;
}
