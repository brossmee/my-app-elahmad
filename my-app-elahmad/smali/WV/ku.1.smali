.class public final LWV/ku;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/webkit/CookieManager;

.field public final c:Landroid/webkit/WebStorage;

.field public final d:Landroid/webkit/GeolocationPermissions;

.field public final e:Landroid/webkit/ServiceWorkerController;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/AwBrowserContext;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->g()Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    move-result-object v0

    iget-object v1, p1, Lorg/chromium/android_webview/AwBrowserContext;->e:Ljava/lang/String;

    iput-object v1, p0, LWV/ku;->a:Ljava/lang/String;

    iget-boolean v1, p1, Lorg/chromium/android_webview/AwBrowserContext;->g:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->getCookieManager()Landroid/webkit/CookieManager;

    move-result-object p1

    iput-object p1, p0, LWV/ku;->b:Landroid/webkit/CookieManager;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->getWebStorage()Landroid/webkit/WebStorage;

    move-result-object p1

    iput-object p1, p0, LWV/ku;->c:Landroid/webkit/WebStorage;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->getGeolocationPermissions()Landroid/webkit/GeolocationPermissions;

    move-result-object p1

    iput-object p1, p0, LWV/ku;->d:Landroid/webkit/GeolocationPermissions;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->getServiceWorkerController()Landroid/webkit/ServiceWorkerController;

    move-result-object p1

    iput-object p1, p0, LWV/ku;->e:Landroid/webkit/ServiceWorkerController;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/webview/chromium/a;

    iget-object v2, p1, Lorg/chromium/android_webview/AwBrowserContext;->f:Lorg/chromium/android_webview/AwCookieManager;

    invoke-direct {v1, v2}, Lcom/android/webview/chromium/a;-><init>(Lorg/chromium/android_webview/AwCookieManager;)V

    iput-object v1, p0, LWV/ku;->b:Landroid/webkit/CookieManager;

    new-instance v1, Lcom/android/webview/chromium/e;

    invoke-virtual {p1}, Lorg/chromium/android_webview/AwBrowserContext;->c()Lorg/chromium/android_webview/AwQuotaManagerBridge;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/android/webview/chromium/e;-><init>(Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;Lorg/chromium/android_webview/AwQuotaManagerBridge;)V

    iput-object v1, p0, LWV/ku;->c:Landroid/webkit/WebStorage;

    new-instance v1, LWV/Nj;

    invoke-virtual {p1}, Lorg/chromium/android_webview/AwBrowserContext;->b()LWV/g6;

    move-result-object v2

    invoke-direct {v1, v0, v2}, LWV/Nj;-><init>(Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;LWV/g6;)V

    iput-object v1, p0, LWV/ku;->d:Landroid/webkit/GeolocationPermissions;

    new-instance v0, LWV/Sy;

    invoke-virtual {p1}, Lorg/chromium/android_webview/AwBrowserContext;->d()LWV/U6;

    move-result-object p1

    invoke-direct {v0, p1}, LWV/Sy;-><init>(LWV/U6;)V

    iput-object v0, p0, LWV/ku;->e:Landroid/webkit/ServiceWorkerController;

    :goto_0
    return-void
.end method
