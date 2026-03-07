.class public abstract Lcom/android/webview/chromium/S;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/webkit/WebView;)LWV/tz;
    .locals 0

    invoke-virtual {p0}, Landroid/webkit/WebView;->getWebViewProvider()Landroid/webkit/WebViewProvider;

    move-result-object p0

    check-cast p0, Lcom/android/webview/chromium/WebViewChromium;

    invoke-virtual {p0}, Lcom/android/webview/chromium/WebViewChromium;->d()LWV/tz;

    move-result-object p0

    return-object p0
.end method
