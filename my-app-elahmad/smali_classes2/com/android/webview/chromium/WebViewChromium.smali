.class Lcom/android/webview/chromium/WebViewChromium;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/WebViewProvider;
.implements Landroid/webkit/WebViewProvider$ScrollDelegate;
.implements Landroid/webkit/WebViewProvider$ViewDelegate;
.implements Lorg/chromium/content_public/browser/SmartClipProvider;


# static fields
.field public static l:Z


# instance fields
.field public final a:Landroid/webkit/WebView;

.field public final b:Landroid/webkit/WebView$PrivateAccess;

.field public c:LWV/AH;

.field public final d:LWV/Ca;

.field public e:Lcom/android/webview/chromium/ContentSettingsAdapter;

.field public f:Lorg/chromium/android_webview/AwContents;

.field public final g:Landroid/webkit/WebView$HitTestResult;

.field public final h:I

.field public final i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

.field public final j:LWV/tz;

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/webview/chromium/WebViewChromium;

    const-class v0, Lcom/android/webview/chromium/WebViewChromium;

    return-void
.end method

.method public constructor <init>(Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;Landroid/webkit/WebView;Landroid/webkit/WebView$PrivateAccess;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "WebViewChromium.constructor"

    invoke-static {v0}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    move-result-object v0

    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/webview/chromium/WebViewChromium;->a:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/android/webview/chromium/WebViewChromium;->b:Landroid/webkit/WebView$PrivateAccess;

    new-instance p3, Landroid/webkit/WebView$HitTestResult;

    invoke-direct {p3}, Landroid/webkit/WebView$HitTestResult;-><init>()V

    iput-object p3, p0, Lcom/android/webview/chromium/WebViewChromium;->g:Landroid/webkit/WebView$HitTestResult;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, LWV/Da;->a(Landroid/content/Context;)LWV/Ca;

    move-result-object p3

    iput-object p3, p0, Lcom/android/webview/chromium/WebViewChromium;->d:LWV/Ca;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p3

    iget p3, p3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    iput p3, p0, Lcom/android/webview/chromium/WebViewChromium;->h:I

    iput-object p1, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    iput-boolean p4, p0, Lcom/android/webview/chromium/WebViewChromium;->k:Z

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->addWebViewAssetPath(Landroid/content/Context;)V

    new-instance p2, LWV/tz;

    invoke-virtual {p1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->f()LWV/mH;

    move-result-object p3

    invoke-virtual {p1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->e()Lcom/android/webview/chromium/L;

    move-result-object p1

    invoke-direct {p2, p3, p1}, LWV/tz;-><init>(LWV/mH;Lcom/android/webview/chromium/L;)V

    iput-object p2, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LWV/Ux;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {v0}, LWV/Ux;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw p1
.end method

.method public static a()V
    .locals 3

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Calling View methods on another thread than the UI thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/android/webview/chromium/g;

    invoke-direct {v2, v0}, Lcom/android/webview/chromium/g;-><init>(Ljava/lang/IllegalStateException;)V

    invoke-static {v2}, LWV/g7;->b(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/webkit/WebView;Landroid/webkit/WebView;)V
    .locals 0

    invoke-virtual {p0}, Landroid/webkit/WebView;->getWebViewProvider()Landroid/webkit/WebViewProvider;

    move-result-object p0

    check-cast p0, Lcom/android/webview/chromium/WebViewChromium;

    iget-object p0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getWebViewProvider()Landroid/webkit/WebViewProvider;

    move-result-object p1

    check-cast p1, Lcom/android/webview/chromium/WebViewChromium;

    iget-object p1, p1, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    :goto_0
    invoke-virtual {p0, p1}, Lorg/chromium/android_webview/AwContents;->Q(Lorg/chromium/android_webview/AwContents;)V

    return-void
.end method

.method public static c(Landroid/webkit/WebChromeClient;)Z
    .locals 9

    const-string v0, "WebView.APICall.Framework.DOES_SUPPORT_FULLSCREEN"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0x12

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez p0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return v2

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    move v3, v2

    move v4, v3

    :goto_0
    const-class v5, Landroid/webkit/WebChromeClient;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x1

    if-eq p0, v5, :cond_5

    if-eqz v3, :cond_2

    if-nez v4, :cond_5

    :cond_2
    if-nez v3, :cond_3

    :try_start_2
    const-string v5, "onShowCustomView"

    const-class v7, Landroid/view/View;

    const-class v8, Landroid/webkit/WebChromeClient$CustomViewCallback;

    filled-new-array {v7, v8}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {p0, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v3, v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :cond_3
    :goto_1
    if-nez v4, :cond_4

    :try_start_3
    const-string v5, "onHideCustomView"

    invoke-virtual {p0, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v4, v6

    :catch_1
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    move v2, v6

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_7
    return v2

    :goto_2
    if-eqz v0, :cond_8

    :try_start_5
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :cond_8
    throw p0
.end method

.method public static recordWebViewApiCall(I)V
    .locals 2

    const-string v0, "Android.WebView.ApiCall"

    const/16 v1, 0xde

    invoke-static {p0, v1, v0}, LWV/hv;->f(IILjava/lang/String;)V

    return-void
.end method

.method public static recordWebViewSystemApiCall(I)V
    .locals 2

    const-string v0, "Android.WebView.ApiCall.System"

    const/16 v1, 0xf

    invoke-static {p0, v1, v0}, LWV/hv;->f(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/l;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/webview/chromium/l;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "WebView.APICall.Framework.ADD_JAVASCRIPT_INTERFACE"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v2, Lorg/chromium/android_webview/AwContents;->g:I

    const/16 v4, 0x11

    if-lt v3, v4, :cond_2

    const-class v1, Landroid/webkit/JavascriptInterface;

    :cond_2
    invoke-virtual {v2}, Lorg/chromium/android_webview/AwContents;->p()Lorg/chromium/content/browser/JavascriptInjectorImpl;

    move-result-object v2

    invoke-virtual {v2, p1, p2, v1}, Lorg/chromium/content/browser/JavascriptInjectorImpl;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    throw p1
.end method

.method public autofill(Landroid/util/SparseArray;)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/u;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/u;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->i(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.AUTOFILL"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, p1}, Lorg/chromium/android_webview/AwContents;->e(Landroid/util/SparseArray;)V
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

.method public canGoBack()Z
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    const-string v2, "WebView.APICall.Framework.CAN_GO_BACK"

    invoke-static {v2, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v2, 0x2

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v2, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/NavigationController;->canGoBack()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public canGoBackOrForward(I)Z
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/q;

    invoke-direct {v1, p0, p1}, Lcom/android/webview/chromium/q;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    const-string v2, "WebView.APICall.Framework.CAN_GO_BACK_OR_FORWARD"

    invoke-static {v2, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v2, 0x3

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v2, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    invoke-interface {v1, p1}, Lorg/chromium/content_public/browser/NavigationController;->b(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw p1
.end method

.method public canGoForward()Z
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    const-string v2, "WebView.APICall.Framework.CAN_GO_FORWARD"

    invoke-static {v2, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v2, 0x4

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v2, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/NavigationController;->canGoForward()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public canZoomIn()Z
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.CAN_ZOOM_IN"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x5

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v1}, LWV/tz;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1}, Lorg/chromium/android_webview/AwContents;->f()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public canZoomOut()Z
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.CAN_ZOOM_OUT"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x6

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v1}, LWV/tz;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1}, Lorg/chromium/android_webview/AwContents;->g()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public capturePicture()Landroid/graphics/Picture;
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Picture;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.CAPTURE_PICTURE"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x7

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1}, Lorg/chromium/android_webview/AwContents;->h()Landroid/graphics/Picture;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-object v1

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

.method public clearCache(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/j;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/j;-><init>(Lcom/android/webview/chromium/WebViewChromium;ZI)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.CLEAR_CACHE"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x8

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-wide v1, v1, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v1, v2, p1}, LJ/N;->MhT$Vsgm(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw p1
.end method

.method public clearFormData()V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/i;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/i;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.CLEAR_FORM_DATA"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x9

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v2, v1, Lorg/chromium/android_webview/AwContents;->h0:Lorg/chromium/components/autofill/AndroidAutofillClient;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/chromium/components/autofill/AndroidAutofillClient;->hideAutofillPopup()V

    :cond_1
    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->o0:Lorg/chromium/components/autofill/AutofillProvider;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/chromium/components/autofill/AutofillProvider;->hideDatalistPopup()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    throw v1
.end method

.method public clearHistory()V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/i;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/i;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.CLEAR_HISTORY"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xa

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/NavigationController;->clearHistory()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public clearMatches()V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/i;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/i;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.CLEAR_MATCHES"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xb

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-wide v1, v1, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v1, v2}, LJ/N;->MFtcGkhm(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public clearSslPreferences()V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/i;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/i;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.CLEAR_SSL_PREFERENCES"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xc

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/NavigationController;->clearSslPreferences()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public clearView()V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/i;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/i;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.CLEAR_VIEW"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xd

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-wide v1, v1, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v1, v2}, LJ/N;->MsURZ4Xi(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public computeHorizontalScrollOffset()I
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v0}, LWV/o7;->computeHorizontalScrollOffset()I

    move-result v0

    return v0
.end method

.method public computeHorizontalScrollRange()I
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v0}, LWV/o7;->computeHorizontalScrollRange()I

    move-result v0

    return v0
.end method

.method public computeScroll()V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/i;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->i(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v0}, LWV/o7;->computeScroll()V

    return-void
.end method

.method public computeVerticalScrollExtent()I
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v0}, LWV/o7;->computeVerticalScrollExtent()I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollOffset()I
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v0}, LWV/o7;->computeVerticalScrollOffset()I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollRange()I
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v0}, LWV/o7;->computeVerticalScrollRange()I

    move-result v0

    return v0
.end method

.method public copyBackForwardList()Landroid/webkit/WebBackForwardList;
    .locals 4

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebBackForwardList;

    return-object v0

    :cond_0
    const-string v0, "WebView.APICall.Framework.COPY_BACK_FORWARD_LIST"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v3, 0xe

    :try_start_0
    invoke-static {v3}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v3, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v3, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/NavigationController;->f()LWV/Iq;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    new-instance v2, LWV/Iq;

    invoke-direct {v2}, LWV/Iq;-><init>()V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v1, LWV/EG;

    invoke-direct {v1, v2}, LWV/EG;-><init>(LWV/Iq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_3
    return-object v1

    :goto_2
    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    throw v1
.end method

.method public createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;
    .locals 6

    const-string v0, "WebView.APICall.Framework.CREATE_PRINT_DOCUMENT_ADAPTER"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0xf

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    invoke-static {}, Lcom/android/webview/chromium/WebViewChromium;->a()V

    new-instance v2, LWV/H6;

    iget-object v3, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v3, Lorg/chromium/android_webview/AwContents;->i0:Lorg/chromium/android_webview/AwPdfExporter;

    if-nez v1, :cond_1

    new-instance v1, Lorg/chromium/android_webview/AwPdfExporter;

    iget-object v4, v3, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-direct {v1, v4}, Lorg/chromium/android_webview/AwPdfExporter;-><init>(Landroid/view/ViewGroup;)V

    iput-object v1, v3, Lorg/chromium/android_webview/AwContents;->i0:Lorg/chromium/android_webview/AwPdfExporter;

    iget-wide v4, v3, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v4, v5, v1}, LJ/N;->MND9REwd(JLjava/lang/Object;)V

    :cond_1
    iget-object v1, v3, Lorg/chromium/android_webview/AwContents;->i0:Lorg/chromium/android_webview/AwPdfExporter;

    :goto_0
    invoke-direct {v2}, Landroid/print/PrintDocumentAdapter;-><init>()V

    iput-object v1, v2, LWV/H6;->a:Lorg/chromium/android_webview/AwPdfExporter;

    iput-object p1, v2, LWV/H6;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-object v2

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw p1
.end method

.method public createWebMessageChannel()[Landroid/webkit/WebMessagePort;
    .locals 6

    const-string v0, "WebView.APICall.Framework.CREATE_WEBMESSAGE_CHANNEL"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0x10

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v2}, LWV/tz;->b()[Lorg/chromium/content_public/browser/MessagePort;

    move-result-object v2

    sget v3, LWV/WG;->b:I

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, v2

    new-array v1, v1, [Landroid/webkit/WebMessagePort;

    const/4 v3, 0x0

    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_1

    new-instance v4, LWV/WG;

    aget-object v5, v2, v3

    invoke-direct {v4, v5}, LWV/WG;-><init>(Lorg/chromium/content_public/browser/MessagePort;)V

    aput-object v4, v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public final d()LWV/tz;
    .locals 1

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    return-object v0
.end method

.method public destroy()V
    .locals 4

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/i;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/i;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "WebView.APICall.Framework.DESTROY"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0xc0

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    invoke-virtual {p0, v1}, Lcom/android/webview/chromium/WebViewChromium;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {p0, v1}, Lcom/android/webview/chromium/WebViewChromium;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->c:LWV/AH;

    iput-object v1, v2, LWV/AH;->m:Landroid/webkit/WebView$PictureListener;

    const/4 v3, 0x1

    iput-boolean v3, v2, LWV/AH;->n:Z

    iput-object v1, v2, LWV/AH;->l:Landroid/webkit/WebView$FindListener;

    iput-object v1, v2, LWV/AH;->o:Landroid/webkit/DownloadListener;

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1}, Lorg/chromium/android_webview/AwContents;->j()V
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

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/A;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/A;-><init>(Lcom/android/webview/chromium/WebViewChromium;Landroid/os/Parcelable;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.DISPATCH_KEY_EVENT"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x7

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewSystemApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v1, p1}, LWV/o7;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return p1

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

.method public documentHasImages(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/t;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/t;-><init>(Lcom/android/webview/chromium/WebViewChromium;Landroid/os/Message;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.DOCUMENT_HAS_IMAGES"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x11

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-wide v1, v1, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v1, v2, p1}, LJ/N;->M74pgHWN(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw p1
.end method

.method public dumpViewHierarchyWithProperties(Ljava/io/BufferedWriter;I)V
    .locals 0

    return-void
.end method

.method public evaluateJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/webview/chromium/WebViewChromium;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/android/webview/chromium/l;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.EVALUATE_JAVASCRIPT"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x13

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    invoke-static {}, Lcom/android/webview/chromium/WebViewChromium;->a()V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-static {p2}, LWV/e9;->a(Landroid/webkit/ValueCallback;)LWV/d9;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lorg/chromium/android_webview/AwContents;->m(Ljava/lang/String;LWV/d9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    :goto_0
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

.method public extractSmartClipData(IIII)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.EXTRACT_SMART_CLIP_DATA"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x14

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    invoke-static {}, Lcom/android/webview/chromium/WebViewChromium;->a()V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, p1, p2, p3, p4}, Lorg/chromium/android_webview/AwContents;->extractSmartClipData(IIII)V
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

.method public findAll(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/webview/chromium/WebViewChromium;->findAllAsync(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public findAllAsync(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/m;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.FIND_ALL_ASYNC"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xc2

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-wide v1, v1, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v1, v2, p1}, LJ/N;->MkkpS1L9(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Search string shouldn\'t be null"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_4
    throw p1
.end method

.method public findFocus(Landroid/view/View;)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.FIND_FOCUS"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xd6

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V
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

.method public findHierarchyView(Ljava/lang/String;I)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public findNext(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/j;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/j;-><init>(Lcom/android/webview/chromium/WebViewChromium;ZI)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.FIND_NEXT"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x15

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-wide v1, v1, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v1, v2, p1}, LJ/N;->M21lr0OA(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw p1
.end method

.method public flingScroll(II)V
    .locals 11

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/android/webview/chromium/v;-><init>(Lcom/android/webview/chromium/WebViewChromium;III)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.FLING_SCROLL"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xc6

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/WebContents;->D()Lorg/chromium/ui/base/EventForwarder;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    neg-int p1, p1

    int-to-float v7, p1

    neg-int p1, p2

    int-to-float v8, p1

    iget-wide v2, v4, Lorg/chromium/ui/base/EventForwarder;->c:J

    const-wide/16 p1, 0x0

    cmp-long p1, v2, p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static/range {v2 .. v10}, LJ/N;->MT1C98PL(JLjava/lang/Object;JFFZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    throw p1
.end method

.method public freeMemory()V
    .locals 0

    return-void
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeProvider;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.GET_ACCESSIBILITY_NODE_PROVIDER"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xcb

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v1}, LWV/o7;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-object v1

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

.method public getCertificate()Landroid/net/http/SslCertificate;
    .locals 4

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/http/SslCertificate;

    return-object v0

    :cond_0
    const-string v0, "WebView.APICall.Framework.GET_CERTIFICATE"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v3, 0x16

    :try_start_0
    invoke-static {v3}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v3, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v3, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v1, v3, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v1, v2}, LJ/N;->MJl6bbdC(J)[B

    move-result-object v1

    invoke-static {v1}, LWV/mA;->a([B)Landroid/net/http/SslCertificate;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-object v2

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public getContentHeight()I
    .locals 4

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.GET_CONTENT_HEIGHT"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x17

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x1

    :try_start_1
    invoke-virtual {v1, v3}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget v1, v1, Lorg/chromium/android_webview/AwContents;->g0:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    double-to-int v2, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_3
    return v2

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_4
    throw v1
.end method

.method public getContentWidth()I
    .locals 4

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.GET_CONTENT_WIDTH"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x18

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x1

    :try_start_1
    invoke-virtual {v1, v3}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget v1, v1, Lorg/chromium/android_webview/AwContents;->f0:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    double-to-int v2, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_3
    return v2

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_4
    throw v1
.end method

.method public getFavicon()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const-string v0, "WebView.APICall.Framework.GET_FAVICON"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v3, 0x19

    :try_start_0
    invoke-static {v3}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v3, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v3, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v3, Lorg/chromium/android_webview/AwContents;->S:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-object v2

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public getHandler(Landroid/os/Handler;)Landroid/os/Handler;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.GET_HANDLER"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xd5

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V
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

.method public getHitTestResult()Landroid/webkit/WebView$HitTestResult;
    .locals 4

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView$HitTestResult;

    return-object v0

    :cond_0
    const-string v0, "WebView.APICall.Framework.GET_HIT_TEST_RESULT"

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->e0(Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x1a

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1}, Lorg/chromium/android_webview/AwContents;->q()LWV/f5;

    move-result-object v1

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->g:Landroid/webkit/WebView$HitTestResult;

    iget v3, v1, LWV/f5;->a:I

    invoke-virtual {v2, v3}, Landroid/webkit/WebView$HitTestResult;->setType(I)V

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->g:Landroid/webkit/WebView$HitTestResult;

    iget-object v1, v1, LWV/f5;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/webkit/WebView$HitTestResult;->setExtra(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->g:Landroid/webkit/WebView$HitTestResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-object v1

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

.method public getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/H;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/webview/chromium/H;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.GET_HTTP_AUTH_USERNAME_PASSWORD"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x1b

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->d:LWV/Ca;

    invoke-virtual {v1, v2}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->getWebViewDatabase(Landroid/content/Context;)Landroid/webkit/WebViewDatabase;

    move-result-object v1

    check-cast v1, Lcom/android/webview/chromium/WebViewDatabaseAdapter;

    invoke-virtual {v1, p1, p2}, Lcom/android/webview/chromium/WebViewDatabaseAdapter;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-object p1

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

.method public getOriginalUrl()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.GET_ORIGINAL_URL"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x1c

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1}, Lorg/chromium/android_webview/AwContents;->r()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-object v1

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

.method public getProgress()I
    .locals 4

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.GET_PROGRESS"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x1d

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x64

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x1

    :try_start_1
    invoke-virtual {v1, v3}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v3}, Lorg/chromium/content_public/browser/WebContents;->e()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/WebContents;->q()F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    return v2

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_5

    :try_start_2
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    throw v1
.end method

.method public getRendererPriorityWaivedWhenNotVisible()Z
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.GET_RENDERER_PRIORITY_WAIVED_WHEN_NOT_VISIBLE"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xbc

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-boolean v1, v1, Lorg/chromium/android_webview/AwContents;->R:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return v1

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

.method public getRendererRequestedPriority()I
    .locals 3

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.GET_RENDERER_REQUESTED_PRIORITY"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xbb

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget v1, v1, Lorg/chromium/android_webview/AwContents;->Q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    const/4 v0, 0x2

    return v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return v2

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    throw v1
.end method

.method public getScale()F
    .locals 3

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.GET_SCALE"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x1e

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget v2, v1, Lorg/chromium/android_webview/AwContents;->c0:F

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->i:LWV/m5;

    iget-object v1, v1, LWV/m5;->a:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v1, v1, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget v1, v1, LWV/we;->d:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-float/2addr v1, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return v1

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

.method public getScrollDelegate()Landroid/webkit/WebViewProvider$ScrollDelegate;
    .locals 0

    return-object p0
.end method

.method public getSettings()Landroid/webkit/WebSettings;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.GET_SETTINGS"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x1f

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->e:Lcom/android/webview/chromium/ContentSettingsAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-object v1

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

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 3

    const-string v0, "WebView.APICall.Framework.GET_TEXT_CLASSIFIER"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0x20

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v2, v2, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {v2}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->u(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    move-result-object v2

    iget-object v2, v2, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->G:Lorg/chromium/content/browser/selection/SmartSelectionClient;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lorg/chromium/content/browser/selection/SmartSelectionClient;->b:LWV/Qz;

    invoke-virtual {v1}, LWV/Qz;->a()Landroid/view/textclassifier/TextClassifier;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-object v1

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

.method public getThemeColor()I
    .locals 1

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v0}, Lorg/chromium/content_public/browser/WebContents;->B()I

    move-result v0

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "WebView.APICall.Framework.GET_TITLE"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v3, 0x21

    :try_start_0
    invoke-static {v3}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v3, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v3, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/WebContents;->getTitle()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-object v2

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public getTouchIconUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "WebView.APICall.Framework.GET_URL"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v3, 0x22

    :try_start_0
    invoke-static {v3}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v3, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v3, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_2
    iget-object v1, v3, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/WebContents;->p()Lorg/chromium/url/GURL;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/chromium/url/GURL;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lorg/chromium/url/GURL;->b()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_5
    return-object v2

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_6
    throw v1
.end method

.method public getViewDelegate()Landroid/webkit/WebViewProvider$ViewDelegate;
    .locals 0

    return-object p0
.end method

.method public getVisibleTitleHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getWebChromeClient()Landroid/webkit/WebChromeClient;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.GET_WEBCHROME_CLIENT"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x23

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    iget-object v1, v1, LWV/tz;->f:Landroid/webkit/WebChromeClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-object v1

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

.method public getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.GET_WEBVIEW_CLIENT"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x24

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    iget-object v1, v1, LWV/tz;->e:Landroid/webkit/WebViewClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-object v1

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

.method public getWebViewRenderProcess()Landroid/webkit/WebViewRenderProcess;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.GET_WEBVIEW_RENDER_PROCESS"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xc3

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v1}, LWV/tz;->d()Lorg/chromium/android_webview/AwRenderProcess;

    move-result-object v1

    invoke-static {v1}, LWV/aI;->a(Lorg/chromium/android_webview/AwRenderProcess;)LWV/aI;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-object v1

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

.method public getWebViewRenderProcessClient()Landroid/webkit/WebViewRenderProcessClient;
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->e()LWV/vz;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v2, v0, LWV/dI;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "WebView.APICall.Framework.GET_WEBVIEW_RENDER_PROCESS_CLIENT"

    invoke-static {v2, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    const/16 v2, 0xc5

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    check-cast v0, LWV/dI;

    iget-object v0, v0, LWV/dI;->b:Landroid/webkit/WebViewRenderProcessClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw v0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public getZoomControls()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "WebViewChromium"

    const-string v2, "WebView doesn\'t support getZoomControls"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->B:Lorg/chromium/android_webview/AwSettings;

    iget-object v2, v0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v0, Lorg/chromium/android_webview/AwSettings;->n0:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->d:LWV/Ca;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public goBack()V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/i;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/i;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.GO_BACK"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x25

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    invoke-interface {v2}, Lorg/chromium/content_public/browser/NavigationController;->canGoBack()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/NavigationController;->goBack()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public goBackOrForward(I)V
    .locals 4

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/r;-><init>(Lcom/android/webview/chromium/WebViewChromium;II)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.GO_BACK_OR_FORWARD"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x26

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    invoke-interface {v3, p1}, Lorg/chromium/content_public/browser/NavigationController;->b(I)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    invoke-interface {v1, p1}, Lorg/chromium/content_public/browser/NavigationController;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    throw p1
.end method

.method public goForward()V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/i;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/i;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.GO_FORWARD"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x27

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    invoke-interface {v2}, Lorg/chromium/content_public/browser/NavigationController;->canGoForward()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/NavigationController;->goForward()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public init(Ljava/util/Map;Z)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p2

    const/4 v2, 0x1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v5, v1, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    iget-object v5, v5, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    iget v5, v5, Lcom/android/webview/chromium/L;->n:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-ne v5, v7, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    xor-int/2addr v5, v2

    const-string v8, "WebViewChromium.init"

    invoke-static {v8}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    const/16 v8, 0x13

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v9, v1, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-virtual {v9, v2}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget v9, v1, Lcom/android/webview/chromium/WebViewChromium;->h:I

    if-ge v9, v8, :cond_1

    const-string v9, "WebViewChromium"

    const-string v10, "Private browsing is not supported in WebView."

    invoke-static {v9, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v9, Landroid/widget/TextView;

    iget-object v10, v1, Lcom/android/webview/chromium/WebViewChromium;->d:LWV/Ca;

    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v10, v1, Lcom/android/webview/chromium/WebViewChromium;->d:LWV/Ca;

    sget v11, LWV/Yu;->f0:I

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v1, Lcom/android/webview/chromium/WebViewChromium;->a:Landroid/webkit/WebView;

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Private browsing is not supported in WebView."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    iget-object v9, v1, Lcom/android/webview/chromium/WebViewChromium;->a:Landroid/webkit/WebView;

    invoke-virtual {v9, v6}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    iget v9, v1, Lcom/android/webview/chromium/WebViewChromium;->h:I

    const/16 v10, 0x12

    if-lt v9, v10, :cond_3

    iget-object v9, v1, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-virtual {v9, v6}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    invoke-static {}, Lcom/android/webview/chromium/WebViewChromium;->a()V

    goto :goto_2

    :cond_3
    iget-object v9, v1, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-virtual {v9, v2}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    :goto_2
    iget v9, v1, Lcom/android/webview/chromium/WebViewChromium;->h:I

    const/16 v10, 0x10

    if-ge v9, v10, :cond_4

    move v13, v2

    goto :goto_3

    :cond_4
    move v13, v6

    :goto_3
    if-ge v9, v8, :cond_5

    move v14, v2

    goto :goto_4

    :cond_5
    move v14, v6

    :goto_4
    const/16 v8, 0x17

    if-gt v9, v8, :cond_6

    move v15, v2

    goto :goto_5

    :cond_6
    move v15, v6

    :goto_5
    if-gt v9, v8, :cond_7

    move/from16 v16, v2

    goto :goto_6

    :cond_7
    move/from16 v16, v6

    :goto_6
    if-gt v9, v8, :cond_8

    move/from16 v17, v2

    goto :goto_7

    :cond_8
    move/from16 v17, v6

    :goto_7
    iget-object v8, v1, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    iget-object v9, v1, Lcom/android/webview/chromium/WebViewChromium;->a:Landroid/webkit/WebView;

    iget-object v10, v1, Lcom/android/webview/chromium/WebViewChromium;->d:LWV/Ca;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "WebViewChromiumFactoryProvider.insideCreateWebViewContentsClientAdapter"

    invoke-static {v11}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v11, LWV/AH;

    iget-object v8, v8, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->d:Landroid/webkit/WebViewDelegate;

    invoke-direct {v11, v10, v9, v8}, LWV/AH;-><init>(LWV/Ca;Landroid/webkit/WebView;Landroid/webkit/WebViewDelegate;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-object v11, v1, Lcom/android/webview/chromium/WebViewChromium;->c:LWV/AH;

    const-string v8, "WebViewChromium.ContentSettingsAdapter"

    invoke-static {v8}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v8, v1, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v9, Lorg/chromium/android_webview/AwSettings;

    iget-object v12, v1, Lcom/android/webview/chromium/WebViewChromium;->d:LWV/Ca;

    move-object v11, v9

    invoke-direct/range {v11 .. v17}, Lorg/chromium/android_webview/AwSettings;-><init>(LWV/Ca;ZZZZZ)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/android/webview/chromium/ContentSettingsAdapter;

    invoke-direct {v8, v9}, Lcom/android/webview/chromium/ContentSettingsAdapter;-><init>(Lorg/chromium/android_webview/AwSettings;)V

    iput-object v8, v1, Lcom/android/webview/chromium/WebViewChromium;->e:Lcom/android/webview/chromium/ContentSettingsAdapter;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget v8, v1, Lcom/android/webview/chromium/WebViewChromium;->h:I

    const/16 v9, 0x15

    if-ge v8, v9, :cond_a

    iget-object v8, v1, Lcom/android/webview/chromium/WebViewChromium;->e:Lcom/android/webview/chromium/ContentSettingsAdapter;

    invoke-virtual {v8, v6}, Lcom/android/webview/chromium/ContentSettingsAdapter;->setMixedContentMode(I)V

    iget-object v8, v1, Lcom/android/webview/chromium/WebViewChromium;->e:Lcom/android/webview/chromium/ContentSettingsAdapter;

    invoke-virtual {v8, v2}, Lcom/android/webview/chromium/ContentSettingsAdapter;->setAcceptThirdPartyCookies(Z)V

    iget-object v8, v1, Lcom/android/webview/chromium/WebViewChromium;->e:Lcom/android/webview/chromium/ContentSettingsAdapter;

    iget-object v8, v8, Lcom/android/webview/chromium/ContentSettingsAdapter;->a:Lorg/chromium/android_webview/AwSettings;

    iget-object v9, v8, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-boolean v10, v8, Lorg/chromium/android_webview/AwSettings;->K:Z

    if-eq v10, v2, :cond_9

    iput-boolean v2, v8, Lorg/chromium/android_webview/AwSettings;->K:Z

    iget-object v8, v8, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    invoke-virtual {v8}, LWV/c7;->b()V

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_9
    :goto_8
    monitor-exit v9

    goto :goto_a

    :goto_9
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :cond_a
    :goto_a
    iget v8, v1, Lcom/android/webview/chromium/WebViewChromium;->h:I

    const/16 v9, 0x1c

    if-lt v8, v9, :cond_d

    iget-object v8, v1, Lcom/android/webview/chromium/WebViewChromium;->e:Lcom/android/webview/chromium/ContentSettingsAdapter;

    iget-object v8, v8, Lcom/android/webview/chromium/ContentSettingsAdapter;->a:Lorg/chromium/android_webview/AwSettings;

    iget-object v9, v8, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-boolean v10, v8, Lorg/chromium/android_webview/AwSettings;->T:Z

    if-eq v10, v2, :cond_b

    iput-boolean v2, v8, Lorg/chromium/android_webview/AwSettings;->T:Z

    iget-object v8, v8, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    invoke-virtual {v8}, LWV/c7;->b()V

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_b
    :goto_b
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v8, v1, Lcom/android/webview/chromium/WebViewChromium;->e:Lcom/android/webview/chromium/ContentSettingsAdapter;

    iget-object v8, v8, Lcom/android/webview/chromium/ContentSettingsAdapter;->a:Lorg/chromium/android_webview/AwSettings;

    iget-object v9, v8, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-boolean v10, v8, Lorg/chromium/android_webview/AwSettings;->U:Z

    if-eq v10, v2, :cond_c

    iput-boolean v2, v8, Lorg/chromium/android_webview/AwSettings;->U:Z

    iget-object v8, v8, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    invoke-virtual {v8}, LWV/c7;->b()V

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_d

    :cond_c
    :goto_c
    monitor-exit v9

    goto :goto_f

    :goto_d
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_e
    :try_start_b
    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0

    :cond_d
    :goto_f
    iget-boolean v8, v1, Lcom/android/webview/chromium/WebViewChromium;->k:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-eqz v8, :cond_e

    :try_start_d
    const-string v8, "android.webkit.WebView"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v9, "sEnforceThreadChecking"

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v6}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    invoke-virtual {v8, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_10

    :catch_0
    :try_start_e
    const-string v8, "WebViewChromium"

    const-string v9, "Failed to disable thread checking."

    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_10
    iget-object v8, v1, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    iget-object v9, v1, Lcom/android/webview/chromium/WebViewChromium;->c:LWV/AH;

    iput-object v9, v8, LWV/tz;->d:LWV/uz;

    iget-object v8, v1, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v9, Lcom/android/webview/chromium/j;

    invoke-direct {v9, v1, v0, v2}, Lcom/android/webview/chromium/j;-><init>(Lcom/android/webview/chromium/WebViewChromium;ZI)V

    invoke-virtual {v8, v9}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, v1, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    iget-object v0, v0, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->b:Lcom/android/webview/chromium/L;

    iget v0, v0, Lcom/android/webview/chromium/L;->n:I

    if-ne v0, v7, :cond_12

    if-eqz v5, :cond_11

    const-string v0, "Android.WebView.Startup.CreationTime.Stage2.ProviderInit.Cold"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v0, v5, v6}, LWV/hv;->j(Ljava/lang/String;J)V

    iget-object v0, v1, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->getInitInfo()LWV/jH;

    move-result-object v0

    iget-wide v5, v0, LWV/jH;->c:J

    iget-object v0, v1, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->getInitInfo()LWV/jH;

    move-result-object v0

    iget-wide v7, v0, LWV/jH;->d:J

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    if-eqz v0, :cond_f

    invoke-static {v5, v6, v7, v8}, LJ/N;->MsUcOjxl(JJ)V

    :cond_f
    iget-object v0, v1, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->getInitInfo()LWV/jH;

    move-result-object v0

    iget-wide v5, v0, LWV/jH;->a:J

    iget-object v0, v1, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    invoke-virtual {v0}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->getInitInfo()LWV/jH;

    move-result-object v0

    iget-wide v7, v0, LWV/jH;->b:J

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    if-eqz v0, :cond_10

    invoke-static {v5, v6, v7, v8}, LJ/N;->MkM80XCq(JJ)V

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    if-eqz v0, :cond_12

    invoke-static {v3, v4, v5, v6, v2}, LJ/N;->MaLi67Df(JJZ)V

    goto :goto_11

    :cond_11
    const-string v0, "Android.WebView.Startup.CreationTime.Stage2.ProviderInit.Warm"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-static {v0, v7, v8}, LWV/hv;->j(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    if-eqz v0, :cond_12

    invoke-static {v3, v4, v7, v8, v6}, LJ/N;->MaLi67Df(JJZ)V

    :cond_12
    :goto_11
    return-void

    :catchall_4
    move-exception v0

    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catchall_6
    move-exception v0

    :try_start_11
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_12
    :try_start_13
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    throw v0
.end method

.method public insertVisualStateCallback(JLandroid/webkit/WebView$VisualStateCallback;)V
    .locals 3

    const-string v0, "WebView.APICall.Framework.INSERT_VISUAL_STATE_CALLBACK"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0x28

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LWV/cH;

    invoke-direct {v1, p3}, LWV/cH;-><init>(Landroid/webkit/WebView$VisualStateCallback;)V

    :goto_0
    invoke-virtual {v2, v1, p1, p2}, LWV/tz;->f(Lorg/chromium/android_webview/AwContents$VisualStateCallback;J)V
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

.method public invokeZoomPicker()V
    .locals 4

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/i;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/i;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.INVOKE_ZOOM_PICKER"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x29

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->x:LWV/z7;

    invoke-virtual {v1}, LWV/z7;->a()Landroid/widget/ZoomButtonsController;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/ZoomButtonsController;->setVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public isPaused()Z
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    const-string v2, "WebView.APICall.Framework.IS_PAUSED"

    invoke-static {v2, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0x2a

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v2, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v1, v2, Lorg/chromium/android_webview/AwContents;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public isPrivateBrowsingEnabled()Z
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.IS_PRIVATE_BROWSING_ENABLED"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x2b

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    const/4 v0, 0x0

    return v0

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

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/n;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/webview/chromium/n;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.LOAD_DATA"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x2c

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, p1, p2, p3}, Lorg/chromium/android_webview/AwContents;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v8, Lcom/android/webview/chromium/o;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/android/webview/chromium/o;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.LOAD_DATA_WITH_BASE_URL"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x2d

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lorg/chromium/android_webview/AwContents;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.method public loadUrl(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/m;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "WebView.APICall.Framework.LOAD_URL"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v3, 0xbe

    :try_start_0
    invoke-static {v3}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v3, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v3, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p1, v2}, Lorg/chromium/android_webview/AwContents;->w(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    throw p1
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/android/webview/chromium/l;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.LOAD_URL_ADDITIONAL_HEADERS"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xbf

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, p1, p2}, Lorg/chromium/android_webview/AwContents;->w(Ljava/lang/String;Ljava/util/Map;)V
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

.method public notifyFindDialogDismissed()V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/i;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/i;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.NOTIFY_FIND_DIALOG_DISMISSED"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x2e

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    invoke-virtual {p0}, Lcom/android/webview/chromium/WebViewChromium;->clearMatches()V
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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/z;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/webview/chromium/z;-><init>(Lcom/android/webview/chromium/WebViewChromium;IILandroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x64

    if-ne p1, v1, :cond_4

    iget-object p1, v0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {p1}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->u(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    move-result-object p1

    iget-object v0, p1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    if-eqz v0, :cond_5

    const/4 v1, -0x1

    if-ne p2, v1, :cond_5

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p2, p1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->B:Z

    if-eqz p2, :cond_5

    iget-boolean p1, p1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q:Z

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "android.intent.extra.PROCESS_TEXT"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide p2, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {p2, p3, p1}, LJ/N;->MevqfbP8(JLjava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Received activity result for an unknown request code "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cr_AwContents"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    invoke-static {}, Lcom/android/webview/chromium/WebViewChromium;->a()V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v0}, Lorg/chromium/android_webview/AwContents;->x()V

    return-void
.end method

.method public onCheckIsTextEditor()Z
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.ON_CHECK_IS_TEXT_EDITOR"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xd

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewSystemApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v1}, LWV/o7;->onCheckIsTextEditor()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return v1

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

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/u;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/u;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v1, p1}, LWV/o7;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget-wide v0, v0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v0, v1}, LJ/N;->MgDEz5Xg(J)V

    :cond_1
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "WebView.APICall.Framework.ON_CREATE_INPUT_CONNECTION"

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x2

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewSystemApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v1, p1}, LWV/o7;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-object p1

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

.method public onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/i;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/i;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v0}, Lorg/chromium/android_webview/AwContents;->z()V

    return-void
.end method

.method public onDragEvent(Landroid/view/DragEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/A;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/A;-><init>(Lcom/android/webview/chromium/WebViewChromium;Landroid/os/Parcelable;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.ON_DRAG_EVENT"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewSystemApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v1, p1}, LWV/o7;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return p1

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

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/u;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/u;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->i(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AwContents.onDraw"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, v2}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v0, p1}, LWV/o7;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    throw p1
.end method

.method public onDrawVerticalScrollBar(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V
    .locals 7

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->b:Landroid/webkit/WebView$PrivateAccess;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroid/webkit/WebView$PrivateAccess;->super_onDrawVerticalScrollBar(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.ON_FINISH_TEMPORARY_DETACH"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xc

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewSystemApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lorg/chromium/android_webview/AwContents;->m0:Z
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

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/E;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/webview/chromium/E;-><init>(Lcom/android/webview/chromium/WebViewChromium;ZILandroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    const-string p3, "WebView.APICall.Framework.ON_FOCUS_CHANGED"

    invoke-static {p3, p2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p2

    const/4 p3, 0x6

    :try_start_0
    invoke-static {p3}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewSystemApiCall(I)V

    iget-object p3, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-boolean v0, p3, Lorg/chromium/android_webview/AwContents;->m0:Z

    if-nez v0, :cond_1

    iget-object p3, p3, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {p3, p1}, LWV/o7;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_3

    :try_start_1
    invoke-virtual {p2}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw p1
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/G;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/G;-><init>(Lcom/android/webview/chromium/WebViewChromium;Landroid/view/MotionEvent;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    const-string v2, "WebView.APICall.Framework.ON_GENERIC_MOTION_EVENT"

    invoke-static {v2, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0x9

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewSystemApiCall(I)V

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v2, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v1, p1}, LWV/o7;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return v1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw p1
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/G;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/G;-><init>(Lcom/android/webview/chromium/WebViewChromium;Landroid/view/MotionEvent;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.ON_HOVER_EVENT"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x8

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewSystemApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v1, p1}, LWV/o7;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return p1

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

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/C;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p2, p0}, Lcom/android/webview/chromium/C;-><init>(IILandroid/view/KeyEvent;Lcom/android/webview/chromium/WebViewChromium;)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    const-string p2, "WebView.APICall.Framework.ON_KEY_DOWN"

    invoke-static {p2, p1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p1

    const/4 p2, 0x4

    :try_start_0
    invoke-static {p2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewSystemApiCall(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return v1

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw p2
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/B;

    invoke-direct {v1, p1, p2, p3, p0}, Lcom/android/webview/chromium/B;-><init>(IILandroid/view/KeyEvent;Lcom/android/webview/chromium/WebViewChromium;)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    const-string p2, "WebView.APICall.Framework.ON_KEY_MULTIPLE"

    invoke-static {p2, p1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p1

    const/4 p2, 0x3

    :try_start_0
    invoke-static {p2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewSystemApiCall(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return v1

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw p2
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/C;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p2, p0}, Lcom/android/webview/chromium/C;-><init>(IILandroid/view/KeyEvent;Lcom/android/webview/chromium/WebViewChromium;)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.ON_KEY_UP"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x5

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewSystemApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v1, p1, p2}, LWV/o7;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return p1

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

.method public onMeasure(II)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/v;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/android/webview/chromium/v;-><init>(Lcom/android/webview/chromium/WebViewChromium;III)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->i(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v0, p1, p2}, LWV/o7;->onMeasure(II)V

    return-void
.end method

.method public onOverScrolled(IIZZ)V
    .locals 8

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v7, Lcom/android/webview/chromium/y;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/webview/chromium/y;-><init>(Lcom/android/webview/chromium/WebViewChromium;IIZZ)V

    invoke-virtual {v0, v7}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object p3, p3, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {p3, p1, p2}, LWV/o7;->f(II)V

    return-void
.end method

.method public onPause()V
    .locals 5

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/i;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/i;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.ON_PAUSE"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x2f

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-boolean v2, v1, Lorg/chromium/android_webview/AwContents;->E:Z

    if-nez v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v1, Lorg/chromium/android_webview/AwContents;->E:Z

    iget-wide v3, v1, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v3, v4, v2}, LJ/N;->M11ykFVM(JZ)V

    invoke-virtual {v1}, Lorg/chromium/android_webview/AwContents;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    throw v1
.end method

.method public onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/android/webview/chromium/w;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->i(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    const-string v0, "WebView.APICall.Framework.ON_PROVIDE_AUTOFILL_VIRTUAL_STRUCTURE"

    invoke-static {v0, p2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p2

    const/16 v0, 0x30

    :try_start_0
    invoke-static {v0}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v0, p1}, Lorg/chromium/android_webview/AwContents;->A(Landroid/view/ViewStructure;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_2

    :try_start_1
    invoke-virtual {p2}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw p1
.end method

.method public onProvideContentCaptureStructure(Landroid/view/ViewStructure;I)V
    .locals 7

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object p2

    const-string v0, "dump-captured-content-to-logcat-for-testing"

    invoke-virtual {p2, v0}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "ContentCapture"

    const-string v0, "onProvideContentCaptureStructure"

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p2, 0x0

    const-string v0, "WebView.APICall.Framework.ON_PROVIDE_CONTENT_CAPTURE_STRUCTURE"

    invoke-static {v0, p2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p2

    const/16 v0, 0xca

    :try_start_0
    invoke-static {v0}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    new-instance v1, Lorg/chromium/components/content_capture/OnscreenContentProvider;

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->a:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LWV/Da;->a(Landroid/content/Context;)LWV/Ca;

    move-result-object v2

    iget-object v3, p0, Lcom/android/webview/chromium/WebViewChromium;->a:Landroid/webkit/WebView;

    iget-object v4, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v4, v4, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-direct {v1, v2, v3, p1, v4}, Lorg/chromium/components/content_capture/OnscreenContentProvider;-><init>(LWV/Ca;Landroid/webkit/WebView;Landroid/view/ViewStructure;Lorg/chromium/content_public/browser/WebContents;)V

    iget-object p1, v0, Lorg/chromium/android_webview/AwContents;->r0:Lorg/chromium/components/content_capture/OnscreenContentProvider;

    if-eqz p1, :cond_2

    iget-wide v2, p1, Lorg/chromium/components/content_capture/OnscreenContentProvider;->a:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, LJ/N;->Mcvkj$M_(J)V

    iput-wide v4, p1, Lorg/chromium/components/content_capture/OnscreenContentProvider;->a:J

    :cond_2
    :goto_0
    iput-object v1, v0, Lorg/chromium/android_webview/AwContents;->r0:Lorg/chromium/components/content_capture/OnscreenContentProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_4

    :try_start_1
    invoke-virtual {p2}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    throw p1
.end method

.method public onProvideVirtualStructure(Landroid/view/ViewStructure;)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/u;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/u;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->i(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.ON_PROVIDE_VIRTUAL_STRUCTURE"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xcc

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, p1}, Lorg/chromium/android_webview/AwContents;->B(Landroid/view/ViewStructure;)V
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

.method public onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 0

    iget-object p1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object p1, p1, Lorg/chromium/android_webview/AwContents;->z0:LWV/MA;

    iget-boolean p2, p1, LWV/MA;->d:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, LWV/MA;->c:Landroid/view/PointerIcon;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onResume()V
    .locals 5

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/i;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/i;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.ON_RESUME"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x31

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-boolean v2, v1, Lorg/chromium/android_webview/AwContents;->E:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, v1, Lorg/chromium/android_webview/AwContents;->E:Z

    iget-wide v3, v1, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v3, v4, v2}, LJ/N;->M11ykFVM(JZ)V

    invoke-virtual {v1}, Lorg/chromium/android_webview/AwContents;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    throw v1
.end method

.method public onScrollChanged(IIII)V
    .locals 9

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v8, Lcom/android/webview/chromium/F;

    const/4 v7, 0x1

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/android/webview/chromium/F;-><init>(Lcom/android/webview/chromium/WebViewChromium;IIIII)V

    invoke-virtual {v0, v8}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object p3, p3, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {p3, p1, p2}, LWV/o7;->b(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 9

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v8, Lcom/android/webview/chromium/F;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/android/webview/chromium/F;-><init>(Lcom/android/webview/chromium/WebViewChromium;IIIII)V

    invoke-virtual {v0, v8}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v1, p1, p2, p3, p4}, LWV/o7;->onSizeChanged(IIII)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_1

    iget-object p1, v0, Lorg/chromium/android_webview/AwContents;->s0:LWV/W5;

    if-eqz p1, :cond_1

    iget-object p1, p1, LWV/W5;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.ON_START_TEMPORARY_DETACH"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xb

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewSystemApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lorg/chromium/android_webview/AwContents;->m0:Z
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

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/G;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/G;-><init>(Lcom/android/webview/chromium/WebViewChromium;Landroid/view/MotionEvent;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    const-string v2, "WebView.APICall.Framework.ON_TOUCH_EVENT"

    invoke-static {v2, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewSystemApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v1, p1}, LWV/o7;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return p1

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

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 p1, 0x0

    const-string v0, "WebView.APICall.Framework.ON_TRACKBALL_EVENT"

    invoke-static {v0, p1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p1

    const/16 v0, 0xa

    :try_start_0
    invoke-static {v0}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewSystemApiCall(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    const/4 p1, 0x0

    return p1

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

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/w;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/android/webview/chromium/w;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object p1, p1, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {p1}, LWV/o7;->c()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/j;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/j;-><init>(Lcom/android/webview/chromium/WebViewChromium;ZI)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.ON_WINDOW_FOCUS_CHANGED"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xe

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewSystemApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v1, p1}, LWV/o7;->onWindowFocusChanged(Z)V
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

.method public onWindowVisibilityChanged(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/r;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/r;-><init>(Lcom/android/webview/chromium/WebViewChromium;II)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v0, p1}, LWV/o7;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public overlayHorizontalScrollbar()Z
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.OVERLAY_HORIZONTAL_SCROLLBAR"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x32

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-boolean v1, v1, Lorg/chromium/android_webview/AwContents;->B0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return v1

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

.method public overlayVerticalScrollbar()Z
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.OVERLAY_VERTICAL_SCROLLBAR"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x33

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-boolean v1, v1, Lorg/chromium/android_webview/AwContents;->C0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return v1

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

.method public pageDown(Z)Z
    .locals 6

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/s;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/s;-><init>(Lcom/android/webview/chromium/WebViewChromium;ZI)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    const-string v2, "WebView.APICall.Framework.PAGE_DOWN"

    invoke-static {v2, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0x34

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v2, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    iget-object v2, v1, LWV/M6;->a:LWV/R4;

    invoke-virtual {v2}, LWV/R4;->b()I

    move-result v3

    invoke-virtual {v2}, LWV/R4;->c()I

    move-result v2

    if-eqz p1, :cond_2

    iget p1, v1, LWV/M6;->g:I

    iget v2, v1, LWV/M6;->e:I

    add-int/2addr p1, v2

    invoke-virtual {v1, v3, p1}, LWV/M6;->a(II)Z

    move-result p1

    goto :goto_0

    :cond_2
    iget p1, v1, LWV/M6;->g:I

    div-int/lit8 v4, p1, 0x2

    const/16 v5, 0x30

    if-le p1, v5, :cond_3

    add-int/lit8 v4, p1, -0x18

    :cond_3
    add-int/2addr v2, v4

    invoke-virtual {v1, v3, v2}, LWV/M6;->a(II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    return p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    throw p1
.end method

.method public pageUp(Z)Z
    .locals 7

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/s;-><init>(Lcom/android/webview/chromium/WebViewChromium;ZI)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    const-string v2, "WebView.APICall.Framework.PAGE_UP"

    invoke-static {v2, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0x35

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v2, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v2, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    iget-object v2, v1, LWV/M6;->a:LWV/R4;

    invoke-virtual {v2}, LWV/R4;->b()I

    move-result v4

    invoke-virtual {v2}, LWV/R4;->c()I

    move-result v2

    if-eqz p1, :cond_2

    invoke-virtual {v1, v4, v3}, LWV/M6;->a(II)Z

    move-result p1

    :goto_0
    move v3, p1

    goto :goto_1

    :cond_2
    iget p1, v1, LWV/M6;->g:I

    neg-int v3, p1

    div-int/lit8 v5, v3, 0x2

    const/16 v6, 0x30

    if-le p1, v6, :cond_3

    add-int/lit8 v5, v3, 0x18

    :cond_3
    add-int/2addr v2, v5

    invoke-virtual {v1, v4, v2}, LWV/M6;->a(II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    return v3

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    throw p1
.end method

.method public pauseTimers()V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/i;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/i;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.PAUSE_TIMERS"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x36

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2}, LJ/N;->M556jcRe(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/android/webview/chromium/x;-><init>(Lcom/android/webview/chromium/WebViewChromium;ILandroid/os/Parcelable;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->b:Landroid/webkit/WebView$PrivateAccess;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView$PrivateAccess;->super_performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public performLongClick()Z
    .locals 2

    const-string v0, "WebView.APICall.Framework.PERFORM_LONG_CLICK"

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->e0(Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xd0

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->a:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->b:Landroid/webkit/WebView$PrivateAccess;

    invoke-virtual {v1}, Landroid/webkit/WebView$PrivateAccess;->super_performLongClick()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return v1

    :goto_1
    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw v1
.end method

.method public postMessageToMainFrame(Landroid/webkit/WebMessage;Landroid/net/Uri;)V
    .locals 6

    const-string v0, "WebView.APICall.Framework.POST_MESSAGE_TO_MAIN_FRAME"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0x37

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    new-instance v3, Lorg/chromium/content_public/browser/MessagePayload;

    invoke-virtual {p1}, Landroid/webkit/WebMessage;->getData()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/chromium/content_public/browser/MessagePayload;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/webkit/WebMessage;->getPorts()[Landroid/webkit/WebMessagePort;

    move-result-object p1

    sget v4, LWV/WG;->b:I

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p1

    new-array v1, v1, [Lorg/chromium/content_public/browser/MessagePort;

    const/4 v4, 0x0

    :goto_0
    array-length v5, p1

    if-ge v4, v5, :cond_1

    aget-object v5, p1, v4

    check-cast v5, LWV/WG;

    iget-object v5, v5, LWV/WG;->a:Lorg/chromium/content_public/browser/MessagePort;

    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v2, v3, p2, v1}, LWV/tz;->g(Lorg/chromium/content_public/browser/MessagePayload;Ljava/lang/String;[Lorg/chromium/content_public/browser/MessagePort;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw p1
.end method

.method public postUrl(Ljava/lang/String;[B)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/android/webview/chromium/l;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.POST_URL"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x38

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, p1, p2}, Lorg/chromium/android_webview/AwContents;->D(Ljava/lang/String;[B)V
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

.method public preDispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public reload()V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/i;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.RELOAD"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x39

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/NavigationController;->reload()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public removeJavascriptInterface(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/m;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/m;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.REMOVE_JAVASCRIPT_INTERFACE"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x3a

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lorg/chromium/android_webview/AwContents;->p()Lorg/chromium/content/browser/JavascriptInjectorImpl;

    move-result-object v1

    iget-object v2, v1, Lorg/chromium/content/browser/JavascriptInjectorImpl;->e:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Lorg/chromium/content/browser/JavascriptInjectorImpl;->d:LWV/Zv;

    invoke-virtual {v1, p1}, LWV/Zv;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lorg/chromium/content/browser/JavascriptInjectorImpl;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, Lorg/chromium/content/browser/JavascriptInjectorImpl;->c:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_3

    invoke-static {v2, v3, v1, p1}, LJ/N;->M5J62vXh(JLjava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    throw p1
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/I;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/webview/chromium/I;-><init>(Lcom/android/webview/chromium/WebViewChromium;Landroid/view/View;Landroid/graphics/Rect;Z)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.REQUEST_CHILD_RECTANGLE_ON_SCREEN"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xd2

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, p1, p2, p3}, Lorg/chromium/android_webview/AwContents;->E(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return p1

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

.method public requestFocus(ILandroid/graphics/Rect;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/x;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/android/webview/chromium/x;-><init>(Lcom/android/webview/chromium/WebViewChromium;ILandroid/os/Parcelable;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "WebView.APICall.Framework.REQUEST_FOCUS"

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->e0(Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xd1

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1}, Lorg/chromium/android_webview/AwContents;->F()V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->b:Landroid/webkit/WebView$PrivateAccess;

    invoke-virtual {v1, p1, p2}, Landroid/webkit/WebView$PrivateAccess;->super_requestFocus(ILandroid/graphics/Rect;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return p1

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

.method public requestFocusNodeHref(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/t;-><init>(Lcom/android/webview/chromium/WebViewChromium;Landroid/os/Message;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.REQUEST_FOCUS_NODE_HREF"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x3b

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, p1}, Lorg/chromium/android_webview/AwContents;->G(Landroid/os/Message;)V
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

.method public requestImageRef(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/t;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/t;-><init>(Lcom/android/webview/chromium/WebViewChromium;Landroid/os/Message;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.REQUEST_IMAGE_REF"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x3c

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, v1, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v2, v3}, LJ/N;->MHBuiDmd(J)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->X:LWV/f5;

    iget-object v1, v1, LWV/f5;->e:Ljava/lang/String;

    const-string v3, "url"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    throw p1
.end method

.method public restorePicture(Landroid/os/Bundle;Ljava/io/File;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 6

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/k;-><init>(Lcom/android/webview/chromium/WebViewChromium;Landroid/os/Bundle;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebBackForwardList;

    return-object p1

    :cond_0
    const-string v0, "WebView.APICall.Framework.RESTORE_STATE"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v3, 0x3d

    :try_start_0
    invoke-static {v3}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-object v2

    :cond_2
    :try_start_1
    iget-object v3, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v3, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "WEBVIEW_CHROMIUM_STATE"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v4, v3, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v4, v5, p1}, LJ/N;->M$ugXLRy(J[B)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object v1, v3, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/WebContents;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    invoke-virtual {v3, v1}, LWV/r5;->g(Ljava/lang/String;)V

    :cond_4
    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/android/webview/chromium/WebViewChromium;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_6
    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_7
    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_8
    return-object v2

    :goto_1
    if-eqz v0, :cond_9

    :try_start_2
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_9
    throw p1
.end method

.method public resumeTimers()V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/i;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/i;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.RESUME_TIMERS"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x3e

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, LJ/N;->M556jcRe(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public savePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public savePicture(Landroid/os/Bundle;Ljava/io/File;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 5

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/k;-><init>(Lcom/android/webview/chromium/WebViewChromium;Landroid/os/Bundle;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebBackForwardList;

    return-object p1

    :cond_0
    const-string v0, "WebView.APICall.Framework.SAVE_STATE"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v3, 0x3f

    :try_start_0
    invoke-static {v3}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-object v2

    :cond_2
    :try_start_1
    iget-object v3, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v3, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-nez v1, :cond_5

    iget-wide v3, v3, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v3, v4}, LJ/N;->MtUUIkJC(J)[B

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "WEBVIEW_CHROMIUM_STATE"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {p0}, Lcom/android/webview/chromium/WebViewChromium;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_6
    return-object v2

    :goto_1
    if-eqz v0, :cond_7

    :try_start_2
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_7
    throw p1
.end method

.method public saveWebArchive(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    return-void
.end method

.method public saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/p;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/webview/chromium/p;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "WebView.APICall.Framework.SAVE_WEB_ARCHIVE"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0xc1

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-static {p3}, LWV/e9;->a(Landroid/webkit/ValueCallback;)LWV/d9;

    move-result-object p3

    if-nez p2, :cond_4

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    invoke-virtual {v2, p2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v1, v2, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v1, v2, p1, p3}, LJ/N;->MfwgZRb_(JLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p3, v1}, Lorg/chromium/base/Callback;->b(Ljava/lang/Object;)LWV/c9;

    move-result-object p1

    invoke-static {p1}, LWV/g7;->b(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LWV/T4;

    invoke-direct {p2, v2, p1, p3}, LWV/T4;-><init>(Lorg/chromium/android_webview/AwContents;Ljava/lang/String;LWV/d9;)V

    sget-object p1, LWV/a3;->e:LWV/X2;

    invoke-virtual {p2, p1}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_6
    throw p1
.end method

.method public setBackgroundColor(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/r;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/r;-><init>(Lcom/android/webview/chromium/WebViewChromium;II)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.SET_BACKGROUND_COLOR"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xd3

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iput p1, v1, Lorg/chromium/android_webview/AwContents;->V:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lorg/chromium/android_webview/AwContents;->W:Z

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-wide v1, v1, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v1, v2, p1}, LJ/N;->MLVoXr_n(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw p1
.end method

.method public setCertificate(Landroid/net/http/SslCertificate;)V
    .locals 0

    return-void
.end method

.method public setDownloadListener(Landroid/webkit/DownloadListener;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.SET_DOWNLOAD_LISTENER"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x40

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->c:LWV/AH;

    iput-object p1, v1, LWV/AH;->o:Landroid/webkit/DownloadListener;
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

.method public setFindListener(Landroid/webkit/WebView$FindListener;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.SET_FIND_LISTENER"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x41

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->c:LWV/AH;

    iput-object p1, v1, LWV/AH;->l:Landroid/webkit/WebView$FindListener;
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

.method public setFrame(IIII)Z
    .locals 1

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->b:Landroid/webkit/WebView$PrivateAccess;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebView$PrivateAccess;->super_setFrame(IIII)Z

    move-result p1

    return p1
.end method

.method public setHorizontalScrollbarOverlay(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/j;-><init>(Lcom/android/webview/chromium/WebViewChromium;ZI)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.SET_HORIZONTAL_SCROLLBAR_OVERLAY"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x42

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iput-boolean p1, v1, Lorg/chromium/android_webview/AwContents;->B0:Z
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

.method public setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v7, Lcom/android/webview/chromium/D;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/webview/chromium/D;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.SET_HTTP_AUTH_USERNAME_PASSWORD"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x43

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->d:LWV/Ca;

    invoke-virtual {v1, v2}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->getWebViewDatabase(Landroid/content/Context;)Landroid/webkit/WebViewDatabase;

    move-result-object v1

    check-cast v1, Lcom/android/webview/chromium/WebViewDatabaseAdapter;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/android/webview/chromium/WebViewDatabaseAdapter;->setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.method public setInitialScale(I)V
    .locals 5

    const-string v0, "WebView.APICall.Framework.SET_INITIAL_SCALE"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x44

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->e:Lcom/android/webview/chromium/ContentSettingsAdapter;

    iget-object v1, v1, Lcom/android/webview/chromium/ContentSettingsAdapter;->a:Lorg/chromium/android_webview/AwSettings;

    int-to-float p1, p1

    iget-object v2, v1, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v3, v1, Lorg/chromium/android_webview/AwSettings;->P:F

    cmpl-float v3, v3, p1

    if-eqz v3, :cond_0

    iput p1, v1, Lorg/chromium/android_webview/AwSettings;->P:F

    iget-object p1, v1, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    new-instance v3, LWV/W6;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, LWV/W6;-><init>(Lorg/chromium/android_webview/AwSettings;I)V

    invoke-virtual {p1, v3}, LWV/c7;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_2

    :try_start_4
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_2
    throw p1
.end method

.method public setLayerType(ILandroid/graphics/Paint;)V
    .locals 2

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/w;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/webview/chromium/w;-><init>(Lcom/android/webview/chromium/WebViewChromium;ILandroid/graphics/Paint;)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 p2, 0x0

    const-string v0, "WebView.APICall.Framework.SET_LAYER_TYPE"

    invoke-static {v0, p2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p2

    const/16 v0, 0xd4

    :try_start_0
    invoke-static {v0}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v0, p1}, LWV/o7;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_3

    :try_start_1
    invoke-virtual {p2}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw p1
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    invoke-static {}, Lcom/android/webview/chromium/WebViewChromium;->a()V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->b:Landroid/webkit/WebView$PrivateAccess;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView$PrivateAccess;->super_setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/u;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/u;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->i(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "WebView.APICall.Framework.SET_LAYOUT_PARAMS"

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->e0(Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xcf

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, p1}, Lorg/chromium/android_webview/AwContents;->K(Landroid/view/ViewGroup$LayoutParams;)V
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

.method public setMapTrackballToArrowKeys(Z)V
    .locals 0

    return-void
.end method

.method public setNetworkAvailable(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/j;-><init>(Lcom/android/webview/chromium/WebViewChromium;ZI)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.SET_NETWORK_AVAILABLE"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x45

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    invoke-static {v2}, Lorg/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Z)V

    iget-wide v1, v1, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v1, v2, p1}, LJ/N;->MSO7DbfT(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw p1
.end method

.method public setOverScrollMode(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/r;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/r;-><init>(Lcom/android/webview/chromium/WebViewChromium;II)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.SET_OVERSCROLL_MODE"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xcd

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, p1}, Lorg/chromium/android_webview/AwContents;->M(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw p1
.end method

.method public setPictureListener(Landroid/webkit/WebView$PictureListener;)V
    .locals 6

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/u;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/u;-><init>(Lcom/android/webview/chromium/WebViewChromium;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "WebView.APICall.Framework.SET_PICTURE_LISTENER"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0x46

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget v2, p0, Lcom/android/webview/chromium/WebViewChromium;->h:I

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v2, v3, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget-object v3, p0, Lcom/android/webview/chromium/WebViewChromium;->c:LWV/AH;

    iput-object p1, v3, LWV/AH;->m:Landroid/webkit/WebView$PictureListener;

    iput-boolean v2, v3, LWV/AH;->n:Z

    iget-object v3, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    if-eqz p1, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {v3, v5}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    iput-object v1, v3, Lorg/chromium/android_webview/AwContents;->Z:LWV/M4;

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    iget-object p1, v3, Lorg/chromium/android_webview/AwContents;->Z:LWV/M4;

    if-nez p1, :cond_5

    new-instance p1, LWV/M4;

    invoke-direct {p1, v3}, LWV/M4;-><init>(Lorg/chromium/android_webview/AwContents;)V

    iput-object p1, v3, Lorg/chromium/android_webview/AwContents;->Z:LWV/M4;

    :cond_5
    :goto_1
    iget-wide v1, v3, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v1, v2, v4}, LJ/N;->MjvLhcRF(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_7
    throw p1
.end method

.method public setRendererPriorityPolicy(IZ)V
    .locals 5

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/chromium/base/TraceEvent;

    const-string v1, "WebView.APICall.Framework.SET_RENDERER_PRIORITY_POLICY"

    invoke-direct {v0, p1, v1}, Lorg/chromium/base/TraceEvent;-><init>(ILjava/lang/String;)V

    :goto_0
    const/16 v1, 0xbd

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v3, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    iget-object v4, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iput p1, v4, Lorg/chromium/android_webview/AwContents;->Q:I

    iput-boolean p2, v4, Lorg/chromium/android_webview/AwContents;->R:Z

    if-eqz p2, :cond_3

    iget-boolean p2, v4, Lorg/chromium/android_webview/AwContents;->I:Z

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v3

    :cond_5
    :goto_2
    iget-object p1, v4, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {p1, v1}, Lorg/chromium/content_public/browser/WebContents;->E(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_7
    throw p1
.end method

.method public setScrollBarStyle(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/r;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/r;-><init>(Lcom/android/webview/chromium/WebViewChromium;II)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.SET_SCROLL_BAR_STYLE"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xce

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    const/high16 v2, 0x2000000

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, v1, Lorg/chromium/android_webview/AwContents;->B0:Z

    iput-boolean p1, v1, Lorg/chromium/android_webview/AwContents;->C0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    throw p1
.end method

.method public setSmartClipResultHandler(Landroid/os/Handler;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.SET_SMART_CLIP_RESULT_HANDLER"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x47

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    invoke-static {}, Lcom/android/webview/chromium/WebViewChromium;->a()V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, p1}, Lorg/chromium/android_webview/AwContents;->setSmartClipResultHandler(Landroid/os/Handler;)V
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

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.SET_TEXT_CLASSIFIER"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x48

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, p1}, Lorg/chromium/android_webview/AwContents;->N(Landroid/view/textclassifier/TextClassifier;)V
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

.method public setVerticalScrollbarOverlay(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/j;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lcom/android/webview/chromium/j;-><init>(Lcom/android/webview/chromium/WebViewChromium;ZI)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.SET_VERTICAL_SCROLLBAR_OVERLAY"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x49

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    iput-boolean p1, v1, Lorg/chromium/android_webview/AwContents;->C0:Z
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

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 5

    const-string v0, "WebView.APICall.Framework.SET_WEBCHROME_CLIENT"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x4a

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->e:Lcom/android/webview/chromium/ContentSettingsAdapter;

    iget-object v1, v1, Lcom/android/webview/chromium/ContentSettingsAdapter;->a:Lorg/chromium/android_webview/AwSettings;

    invoke-static {p1}, Lcom/android/webview/chromium/WebViewChromium;->c(Landroid/webkit/WebChromeClient;)Z

    move-result v2

    iget-object v3, v1, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v4, v1, Lorg/chromium/android_webview/AwSettings;->m0:Z

    if-eq v4, v2, :cond_0

    iput-boolean v2, v1, Lorg/chromium/android_webview/AwSettings;->m0:Z

    iget-object v1, v1, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    invoke-virtual {v1}, LWV/c7;->b()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    iput-object p1, v1, LWV/tz;->f:Landroid/webkit/WebChromeClient;

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->c:LWV/AH;

    iput-object p1, v1, LWV/AH;->k:Landroid/webkit/WebChromeClient;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    if-eqz v0, :cond_2

    :try_start_5
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_2
    throw p1
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.SET_WEBVIEW_CLIENT"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x4b

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, LWV/tz;->g:Landroid/webkit/WebViewClient;

    :goto_0
    iput-object p1, v1, LWV/tz;->e:Landroid/webkit/WebViewClient;

    iget-object p1, p0, Lcom/android/webview/chromium/WebViewChromium;->c:LWV/AH;

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    iget-object v1, v1, LWV/tz;->e:Landroid/webkit/WebViewClient;

    invoke-virtual {p1, v1}, LWV/uz;->i(Landroid/webkit/WebViewClient;)V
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

.method public setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Landroid/webkit/WebViewRenderProcessClient;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {p1, v0}, LWV/tz;->i(LWV/vz;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/android/webview/chromium/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :cond_1
    const-string v1, "WebView.APICall.Framework.SET_WEBVIEW_RENDER_PROCESS_CLIENT"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xc4

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    new-instance v2, LWV/dI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LWV/dI;->a:Ljava/util/concurrent/Executor;

    iput-object p2, v2, LWV/dI;->b:Landroid/webkit/WebViewRenderProcessClient;

    invoke-virtual {v1, v2}, LWV/tz;->i(LWV/vz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw p1
.end method

.method public shouldDelayChildPressedState()Z
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public showFindDialog(Ljava/lang/String;Z)Z
    .locals 3

    const-string v0, "WebView.APICall.Framework.SHOW_FIND_DIALOG"

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->e0(Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x4c

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v1}, LWV/tz;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return v2

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->a:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return v2

    :cond_3
    :try_start_2
    new-instance v1, Landroid/webkit/FindActionModeCallback;

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->d:LWV/Ca;

    invoke-direct {v1, v2}, Landroid/webkit/FindActionModeCallback;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->a:Landroid/webkit/WebView;

    invoke-virtual {v2, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, v2}, Landroid/webkit/FindActionModeCallback;->setWebView(Landroid/webkit/WebView;)V

    if-eqz p2, :cond_4

    invoke-virtual {v1}, Landroid/webkit/FindActionModeCallback;->showSoftInput()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {v1, p1}, Landroid/webkit/FindActionModeCallback;->setText(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/webkit/FindActionModeCallback;->findAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_6
    const/4 p1, 0x1

    return p1

    :goto_1
    if-eqz v0, :cond_7

    :try_start_3
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_7
    throw p1
.end method

.method public stopLoading()V
    .locals 3

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/i;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.STOP_LOADING"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x4d

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/WebContents;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public zoomBy(F)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.ZOOM_BY"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xc9

    :try_start_0
    invoke-static {v1}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    invoke-static {}, Lcom/android/webview/chromium/WebViewChromium;->a()V

    iget-object v1, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, p1}, Lorg/chromium/android_webview/AwContents;->T(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return v2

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

.method public zoomIn()Z
    .locals 4

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    const-string v2, "WebView.APICall.Framework.ZOOM_IN"

    invoke-static {v2, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0xc7

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v2}, Lorg/chromium/android_webview/AwContents;->f()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/high16 v3, 0x3fa00000    # 1.25f

    invoke-virtual {v2, v3}, Lorg/chromium/android_webview/AwContents;->T(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method

.method public zoomOut()Z
    .locals 4

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->k(Z)V

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->j:LWV/tz;

    invoke-virtual {v0}, LWV/tz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/webview/chromium/WebViewChromium;->i:Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;

    new-instance v1, Lcom/android/webview/chromium/h;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lcom/android/webview/chromium/h;-><init>(Lcom/android/webview/chromium/WebViewChromium;I)V

    invoke-virtual {v0, v1}, Lcom/android/webview/chromium/WebViewChromiumFactoryProvider;->h(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    const-string v2, "WebView.APICall.Framework.ZOOM_OUT"

    invoke-static {v2, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0xc8

    :try_start_0
    invoke-static {v2}, Lcom/android/webview/chromium/WebViewChromium;->recordWebViewApiCall(I)V

    iget-object v2, p0, Lcom/android/webview/chromium/WebViewChromium;->f:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v2}, Lorg/chromium/android_webview/AwContents;->g()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const v3, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v3}, Lorg/chromium/android_webview/AwContents;->T(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw v1
.end method
