.class public final Lcom/android/webview/chromium/e;
.super Landroid/webkit/WebStorage;


# instance fields
.field public final a:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

.field public final b:Lorg/chromium/android_webview/AwQuotaManagerBridge;


# direct methods
.method public constructor <init>(Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;Lorg/chromium/android_webview/AwQuotaManagerBridge;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebStorage;-><init>()V

    iput-object p1, p0, Lcom/android/webview/chromium/e;->a:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    iput-object p2, p0, Lcom/android/webview/chromium/e;->b:Lorg/chromium/android_webview/AwQuotaManagerBridge;

    return-void
.end method


# virtual methods
.method public final deleteAllData()V
    .locals 4

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/webview/chromium/c;

    invoke-direct {v0, p0}, Lcom/android/webview/chromium/c;-><init>(Lcom/android/webview/chromium/e;)V

    iget-object v1, p0, Lcom/android/webview/chromium/e;->a:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-virtual {v1, v0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.WEB_STORAGE_DELETE_ALL_DATA"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x64

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/e;->b:Lorg/chromium/android_webview/AwQuotaManagerBridge;

    iget-wide v2, v1, Lorg/chromium/android_webview/AwQuotaManagerBridge;->a:J

    invoke-static {v2, v3, v1}, LJ/N;->MMBD8oze(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw v1
.end method

.method public final deleteOrigin(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/webview/chromium/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/android/webview/chromium/d;-><init>(Lcom/android/webview/chromium/e;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/android/webview/chromium/e;->a:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-virtual {p1, v0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.WEB_STORAGE_DELETE_ORIGIN"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x65

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/e;->b:Lorg/chromium/android_webview/AwQuotaManagerBridge;

    iget-wide v2, v1, Lorg/chromium/android_webview/AwQuotaManagerBridge;->a:J

    invoke-static {v2, v3, v1, p1}, LJ/N;->MVmZoL1a(JLjava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw p1
.end method

.method public final getOrigins(Landroid/webkit/ValueCallback;)V
    .locals 4

    new-instance v0, LWV/ZG;

    invoke-direct {v0, p0, p1}, LWV/ZG;-><init>(Lcom/android/webview/chromium/e;Landroid/webkit/ValueCallback;)V

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/android/webview/chromium/d;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lcom/android/webview/chromium/d;-><init>(Lcom/android/webview/chromium/e;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/android/webview/chromium/e;->a:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-virtual {v0, p1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    const-string v1, "WebView.APICall.Framework.WEB_STORAGE_GET_ORIGINS"

    invoke-static {v1, p1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p1

    const/16 v1, 0x66

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/e;->b:Lorg/chromium/android_webview/AwQuotaManagerBridge;

    iget-wide v2, v1, Lorg/chromium/android_webview/AwQuotaManagerBridge;->a:J

    invoke-static {v2, v3, v1, v0}, LJ/N;->MBqEItUo(JLjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw v0
.end method

.method public final getQuotaForOrigin(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 8

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/webview/chromium/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/android/webview/chromium/b;-><init>(Lcom/android/webview/chromium/e;Ljava/lang/String;Landroid/webkit/ValueCallback;I)V

    iget-object p1, p0, Lcom/android/webview/chromium/e;->a:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-virtual {p1, v0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.WEB_STORAGE_GET_QUOTA_FOR_ORIGIN"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x67

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v4, p0, Lcom/android/webview/chromium/e;->b:Lorg/chromium/android_webview/AwQuotaManagerBridge;

    invoke-static {p2}, LWV/e9;->a(Landroid/webkit/ValueCallback;)LWV/d9;

    move-result-object v6

    iget-wide v2, v4, Lorg/chromium/android_webview/AwQuotaManagerBridge;->a:J

    const/4 v7, 0x1

    move-object v5, p1

    invoke-static/range {v2 .. v7}, LJ/N;->MJn4yzAu(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw p1
.end method

.method public final getUsageForOrigin(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 8

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/webview/chromium/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/android/webview/chromium/b;-><init>(Lcom/android/webview/chromium/e;Ljava/lang/String;Landroid/webkit/ValueCallback;I)V

    iget-object p1, p0, Lcom/android/webview/chromium/e;->a:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-virtual {p1, v0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.WEB_STORAGE_GET_USAGE_FOR_ORIGIN"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x68

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v4, p0, Lcom/android/webview/chromium/e;->b:Lorg/chromium/android_webview/AwQuotaManagerBridge;

    invoke-static {p2}, LWV/e9;->a(Landroid/webkit/ValueCallback;)LWV/d9;

    move-result-object v6

    iget-wide v2, v4, Lorg/chromium/android_webview/AwQuotaManagerBridge;->a:J

    const/4 v7, 0x0

    move-object v5, p1

    invoke-static/range {v2 .. v7}, LJ/N;->MJn4yzAu(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw p1
.end method

.method public final setQuotaForOrigin(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method
