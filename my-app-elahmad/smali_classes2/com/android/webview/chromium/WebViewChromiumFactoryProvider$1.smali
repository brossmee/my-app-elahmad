.class Lcom/android/webview/chromium/WebViewChromiumFactoryProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/WebViewFactoryProvider$Statics;


# instance fields
.field final synthetic this$0:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

.field final synthetic val$sharedStatics:LWV/dz;


# direct methods
.method public constructor <init>(Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;LWV/dz;)V
    .locals 0

    iput-object p1, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider$1;->this$0:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    iput-object p2, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider$1;->val$sharedStatics:LWV/dz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clearClientCertPreferences(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider$1;->val$sharedStatics:LWV/dz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.CLEAR_CLIENT_CERT_PREFERENCES"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x3

    :try_start_0
    invoke-static {v1}, LWV/dz;->b(I)V

    new-instance v1, LWV/az;

    invoke-direct {v1, p1}, LWV/az;-><init>(Ljava/lang/Runnable;)V

    const/4 p1, 0x7

    invoke-static {p1, v1}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    throw p1
.end method

.method public enableSlowWholeDocumentDraw()V
    .locals 2

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider$1;->val$sharedStatics:LWV/dz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.ENABLE_SLOW_WHOLE_DOCUMENT_DRAW"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x4

    :try_start_0
    invoke-static {v1}, LWV/dz;->b(I)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/android/webview/chromium/WebViewChromium;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    throw v1
.end method

.method public findAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider$1;->val$sharedStatics:LWV/dz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.FIND_ADDRESS"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, LWV/dz;->b(I)V

    invoke-static {p1}, Lorg/chromium/android_webview/AwContentsStatics;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    throw p1
.end method

.method public freeMemoryForTests()V
    .locals 2

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider$1;->val$sharedStatics:LWV/dz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/app/ActivityManager;->isRunningInTestHarness()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LWV/Zy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    iget-object p1, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider$1;->val$sharedStatics:LWV/dz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const-string v0, "WebView.APICall.Framework.GET_DEFAULT_USER_AGENT"

    invoke-static {v0, p1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, LWV/dz;->b(I)V

    sget-object v0, LWV/d7;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    throw v0
.end method

.method public getSafeBrowsingPrivacyPolicyUrl()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider$1;->val$sharedStatics:LWV/dz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWV/dz;->a()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public getVariationsHeader()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider$1;->val$sharedStatics:LWV/dz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJ/N;->M0HsWNAx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "Android.WebView.VariationsHeaderLength"

    invoke-static {v1, v2}, LWV/hv;->c(ILjava/lang/String;)V

    return-object v0
.end method

.method public initSafeBrowsing(Landroid/content/Context;Landroid/webkit/ValueCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider$1;->val$sharedStatics:LWV/dz;

    invoke-static {p2}, LWV/e9;->a(Landroid/webkit/ValueCallback;)LWV/d9;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LWV/bz;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, LWV/bz;-><init>(Ljava/lang/Object;LWV/d9;I)V

    const/4 p1, 0x7

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void
.end method

.method public isMultiProcessEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider$1;->val$sharedStatics:LWV/dz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJ/N;->M04mALrd()Z

    move-result v0

    return v0
.end method

.method public parseFileChooserResult(ILandroid/content/Intent;)[Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider$1;->val$sharedStatics:LWV/dz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LWV/r5;->d:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_2

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    const/4 p2, 0x1

    new-array v0, p2, [Landroid/net/Uri;

    const/4 p2, 0x0

    aput-object p1, v0, p2

    :cond_3
    :goto_2
    return-object v0
.end method

.method public setSafeBrowsingWhitelist(Ljava/util/List;Landroid/webkit/ValueCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider$1;->val$sharedStatics:LWV/dz;

    invoke-static {p2}, LWV/e9;->a(Landroid/webkit/ValueCallback;)LWV/d9;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LWV/bz;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, LWV/bz;-><init>(Ljava/lang/Object;LWV/d9;I)V

    const/4 p1, 0x7

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void
.end method

.method public setWebContentsDebuggingEnabled(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider$1;->val$sharedStatics:LWV/dz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, "WebView.APICall.Framework.SET_WEB_CONTENTS_DEBUGGING_ENABLED"

    invoke-static {v2, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    const/4 v2, 0x2

    :try_start_0
    invoke-static {v2}, LWV/dz;->b(I)V

    invoke-static {}, Lorg/chromium/base/BuildInfo;->b()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, LWV/dz;->c(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    throw p1
.end method
