# Keep WebView JS interface methods
-keepclassmembers class com.dostai.companion.MainActivity$AndroidBridge {
    @android.webkit.JavascriptInterface <methods>;
}
