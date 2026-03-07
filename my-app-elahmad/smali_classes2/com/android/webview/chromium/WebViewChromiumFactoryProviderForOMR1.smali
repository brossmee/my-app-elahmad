.class Lcom/android/webview/chromium/WebViewChromiumFactoryProviderForOMR1;
.super Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;


# direct methods
.method public constructor <init>(Landroid/webkit/WebViewDelegate;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;-><init>(Landroid/webkit/WebViewDelegate;)V

    return-void
.end method

.method public static create(Landroid/webkit/WebViewDelegate;)Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;
    .locals 1

    new-instance v0, Lcom/android/webview/chromium/WebViewChromiumFactoryProviderForOMR1;

    invoke-direct {v0, p0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProviderForOMR1;-><init>(Landroid/webkit/WebViewDelegate;)V

    return-object v0
.end method
