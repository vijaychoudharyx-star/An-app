# Keep WebView JS interface methods
-keepclassmembers class com.pocketai.companion.MainActivity$AndroidBridge {
    @android.webkit.JavascriptInterface <methods>;
}
