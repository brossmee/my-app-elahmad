.class public final LWV/t7;
.super Lorg/chromium/android_webview/AwWebContentsDelegate;


# instance fields
.field public final a:Lorg/chromium/android_webview/AwContents;

.field public final b:LWV/r5;

.field public final c:Lorg/chromium/android_webview/AwSettings;

.field public final d:Landroid/content/Context;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/FrameLayout;

.field public g:Z


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/AwContents;LWV/AH;Lorg/chromium/android_webview/AwSettings;LWV/Ca;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/t7;->a:Lorg/chromium/android_webview/AwContents;

    iput-object p2, p0, LWV/t7;->b:LWV/r5;

    iput-object p3, p0, LWV/t7;->c:Lorg/chromium/android_webview/AwSettings;

    iput-object p4, p0, LWV/t7;->d:Landroid/content/Context;

    const/4 p1, 0x0

    iput-boolean p1, p0, LWV/t7;->g:Z

    iput-object p5, p0, LWV/t7;->e:Landroid/view/View;

    const/4 p1, 0x1

    invoke-virtual {p5, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 7

    iget-object v0, p0, LWV/t7;->a:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->t0:LWV/Y5;

    iget-object v1, v0, LWV/Y5;->b:Landroid/view/View;

    sget-object v2, LWV/Y5;->d:Landroid/graphics/Rect;

    invoke-static {v1, v2}, LWV/Y5;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, v0, LWV/Y5;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    sget-object v3, LWV/Y5;->e:Landroid/graphics/Rect;

    invoke-static {v1, v3}, LWV/Y5;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, v0, LWV/Y5;->a:LWV/R4;

    iget-object v1, v1, LWV/R4;->a:Ljava/lang/Object;

    check-cast v1, Lorg/chromium/android_webview/AwContents;

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->i:LWV/m5;

    iget-object v1, v1, LWV/m5;->a:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v1, v1, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget-object v1, v1, LWV/we;->c:Landroid/graphics/Point;

    iget v4, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    sget-object v5, LWV/Y5;->f:Landroid/graphics/Rect;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v6, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2, v5}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LWV/Y5;->g:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    :try_start_0
    iget-object v0, v0, LWV/Y5;->b:Landroid/view/View;

    invoke-static {v0, v1}, LWV/X5;->a(Landroid/view/View;Landroid/graphics/Matrix;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x4

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "cr_DisplayMode"

    const-string v2, "Error checking transform for display mode: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return v4
.end method

.method public final activateContents()V
    .locals 3

    iget-object v0, p0, LWV/t7;->b:LWV/r5;

    check-cast v0, LWV/AH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, "WebView.APICallback.WebViewClient.onRequestFocus"

    invoke-static {v2, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    const/16 v2, 0x14

    :try_start_0
    invoke-static {v2}, LWV/h6;->a(I)V

    iget-object v2, v0, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-eqz v2, :cond_0

    iget-object v0, v0, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-virtual {v2, v0}, Landroid/webkit/WebChromeClient;->onRequestFocus(Landroid/webkit/WebView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :goto_1
    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw v0
.end method

.method public final addMessageToConsole(ILjava/lang/String;ILjava/lang/String;)Z
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-eqz p1, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    const-string p1, "AwWebContentsDelegateAdapter"

    const-string v5, "Unknown message level, defaulting to DEBUG"

    invoke-static {p1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v3

    goto :goto_0

    :cond_3
    move p1, v0

    :goto_0
    iget-object v5, p0, LWV/t7;->b:LWV/r5;

    check-cast v5, LWV/AH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const-string v7, "WebView.APICallback.WebViewClient.onConsoleMessage"

    invoke-static {v7, v6}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v6

    const/16 v7, 0x11

    :try_start_0
    invoke-static {v7}, LWV/h6;->a(I)V

    iget-object v5, v5, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-eqz v5, :cond_9

    new-instance v0, Landroid/webkit/ConsoleMessage;

    if-eqz p1, :cond_8

    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_5

    if-ne p1, v4, :cond_4

    sget-object p1, Landroid/webkit/ConsoleMessage$MessageLevel;->DEBUG:Landroid/webkit/ConsoleMessage$MessageLevel;

    goto :goto_1

    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Unsupported value: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    sget-object p1, Landroid/webkit/ConsoleMessage$MessageLevel;->ERROR:Landroid/webkit/ConsoleMessage$MessageLevel;

    goto :goto_1

    :cond_6
    sget-object p1, Landroid/webkit/ConsoleMessage$MessageLevel;->WARNING:Landroid/webkit/ConsoleMessage$MessageLevel;

    goto :goto_1

    :cond_7
    sget-object p1, Landroid/webkit/ConsoleMessage$MessageLevel;->LOG:Landroid/webkit/ConsoleMessage$MessageLevel;

    goto :goto_1

    :cond_8
    sget-object p1, Landroid/webkit/ConsoleMessage$MessageLevel;->TIP:Landroid/webkit/ConsoleMessage$MessageLevel;

    :goto_1
    invoke-direct {v0, p2, p4, p3, p1}, Landroid/webkit/ConsoleMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/webkit/ConsoleMessage$MessageLevel;)V

    invoke-virtual {v5, v0}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_9
    :goto_2
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_a
    return v0

    :goto_3
    if-eqz v6, :cond_b

    :try_start_1
    invoke-virtual {v6}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_b
    throw p1
.end method

.method public final addNewContents(ZZ)Z
    .locals 6

    iget-object v0, p0, LWV/t7;->b:LWV/r5;

    check-cast v0, LWV/AH;

    iget-object v1, v0, LWV/uz;->e:Landroid/webkit/WebView;

    const/4 v2, 0x0

    const-string v3, "WebView.APICallback.WebViewClient.onCreateWindow"

    invoke-static {v3, v2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v2

    const/16 v3, 0x12

    :try_start_0
    invoke-static {v3}, LWV/h6;->a(I)V

    iget-object v3, v0, LWV/AH;->p:Lcom/android/webview/chromium/M;

    new-instance v4, Landroid/webkit/WebView$WebViewTransport;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v4, v1}, Landroid/webkit/WebView$WebViewTransport;-><init>(Landroid/webkit/WebView;)V

    const/16 v5, 0x64

    invoke-virtual {v3, v5, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-object v0, v0, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1, p2, v3}, Landroid/webkit/WebChromeClient;->onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return p1

    :goto_1
    if-eqz v2, :cond_2

    :try_start_1
    invoke-virtual {v2}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw p1
.end method

.method public final b(I)Z
    .locals 1

    iget-object v0, p0, LWV/t7;->e:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LWV/t7;->e:Landroid/view/View;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final closeContents()V
    .locals 3

    iget-object v0, p0, LWV/t7;->b:LWV/r5;

    check-cast v0, LWV/AH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, "WebView.APICallback.WebViewClient.onCloseWindow"

    invoke-static {v2, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    const/16 v2, 0x13

    :try_start_0
    invoke-static {v2}, LWV/h6;->a(I)V

    iget-object v2, v0, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-eqz v2, :cond_0

    iget-object v0, v0, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-virtual {v2, v0}, Landroid/webkit/WebChromeClient;->onCloseWindow(Landroid/webkit/WebView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :goto_1
    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw v0
.end method

.method public final enterFullscreenModeForTab(ZZ)V
    .locals 5

    iget-object p1, p0, LWV/t7;->a:Lorg/chromium/android_webview/AwContents;

    iget-object p2, p1, Lorg/chromium/android_webview/AwContents;->k0:LWV/e5;

    iget-object p2, p2, LWV/e5;->d:LWV/Pi;

    if-eqz p2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move-object p2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lorg/chromium/android_webview/AwContents;->z()V

    new-instance p2, LWV/Pi;

    iget-object v1, p1, Lorg/chromium/android_webview/AwContents;->f:Landroid/content/Context;

    iget-object v2, p1, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-direct {p2, v1, v2, p1}, LWV/Pi;-><init>(Landroid/content/Context;LWV/o7;Lorg/chromium/android_webview/AwContents;)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p1, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    :cond_2
    iget-object v2, p1, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    iget v3, v2, LWV/M6;->b:I

    iget v2, v2, LWV/M6;->c:I

    iget-object v4, p1, Lorg/chromium/android_webview/AwContents;->k0:LWV/e5;

    iput-object p2, v4, LWV/e5;->d:LWV/Pi;

    iput-boolean v1, v4, LWV/e5;->e:Z

    iput v3, v4, LWV/e5;->f:I

    iput v2, v4, LWV/e5;->g:I

    new-instance v1, LWV/qs;

    iget-object v2, p1, Lorg/chromium/android_webview/AwContents;->u:LWV/h5;

    iget-object v3, p1, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-direct {v1, p1, v2, v3}, LWV/qs;-><init>(Lorg/chromium/android_webview/AwContents;LWV/h5;Landroid/view/ViewGroup;)V

    iput-object v1, p1, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    iget-object v1, p2, LWV/Pi;->c:LWV/Oi;

    iput-object v1, p1, Lorg/chromium/android_webview/AwContents;->u:LWV/h5;

    iget-object v2, p1, Lorg/chromium/android_webview/AwContents;->k:LWV/iG;

    invoke-virtual {v2, v1}, LWV/iG;->b(LWV/hG;)V

    invoke-virtual {p1, p2}, Lorg/chromium/android_webview/AwContents;->I(Landroid/view/ViewGroup;)V

    :goto_0
    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, LWV/p7;

    invoke-direct {p1, p0}, LWV/p7;-><init>(LWV/t7;)V

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, LWV/t7;->d:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LWV/t7;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, LWV/t7;->f:Landroid/widget/FrameLayout;

    iget-object v1, p0, LWV/t7;->b:LWV/r5;

    check-cast v1, LWV/AH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "WebView.APICallback.WebViewClient.onShowCustomView"

    invoke-static {v2, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0x23

    :try_start_0
    invoke-static {v2}, LWV/h6;->a(I)V

    iget-object v1, v1, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-eqz v1, :cond_4

    new-instance v2, LWV/qH;

    invoke-direct {v2, p1}, LWV/qH;-><init>(LWV/p7;)V

    invoke-virtual {v1, p2, v2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_5
    :goto_2
    return-void

    :goto_3
    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_6
    throw p1
.end method

.method public final exitFullscreenModeForTab()V
    .locals 8

    iget-object v0, p0, LWV/t7;->f:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, LWV/t7;->f:Landroid/widget/FrameLayout;

    iget-object v1, p0, LWV/t7;->a:Lorg/chromium/android_webview/AwContents;

    iget-object v2, v1, Lorg/chromium/android_webview/AwContents;->k0:LWV/e5;

    iget-object v2, v2, LWV/e5;->d:LWV/Pi;

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lorg/chromium/android_webview/AwContents;->k0:LWV/e5;

    iget-object v4, v3, LWV/e5;->c:LWV/o7;

    invoke-interface {v4}, LWV/o7;->onDetachedFromWindow()V

    iget-object v5, v3, LWV/e5;->d:LWV/Pi;

    new-instance v6, LWV/qs;

    iget-object v7, v5, LWV/Pi;->c:LWV/Oi;

    invoke-direct {v6, v1, v7, v5}, LWV/qs;-><init>(Lorg/chromium/android_webview/AwContents;LWV/h5;Landroid/view/ViewGroup;)V

    iput-object v6, v5, LWV/Pi;->a:LWV/o7;

    iput-object v4, v1, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    iget-object v4, v3, LWV/e5;->b:LWV/h5;

    iput-object v4, v1, Lorg/chromium/android_webview/AwContents;->u:LWV/h5;

    iget-object v5, v1, Lorg/chromium/android_webview/AwContents;->k:LWV/iG;

    invoke-virtual {v5, v4}, LWV/iG;->b(LWV/hG;)V

    iget-object v4, v3, LWV/e5;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v4}, Lorg/chromium/android_webview/AwContents;->I(Landroid/view/ViewGroup;)V

    iget-boolean v4, v3, LWV/e5;->e:Z

    if-eqz v4, :cond_1

    iget-object v4, v1, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    :cond_1
    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-nez v2, :cond_2

    iget-wide v1, v1, Lorg/chromium/android_webview/AwContents;->b:J

    iget v4, v3, LWV/e5;->f:I

    iget v5, v3, LWV/e5;->g:I

    invoke-static {v1, v2, v4, v5}, LJ/N;->MFKs48sP(JII)V

    :cond_2
    iput-object v0, v3, LWV/e5;->d:LWV/Pi;

    :cond_3
    :goto_0
    iget-object v1, p0, LWV/t7;->b:LWV/r5;

    check-cast v1, LWV/AH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "WebView.APICallback.WebViewClient.onHideCustomView"

    invoke-static {v2, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0x24

    :try_start_0
    invoke-static {v2}, LWV/h6;->a(I)V

    iget-object v1, v1, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/webkit/WebChromeClient;->onHideCustomView()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    goto :goto_3

    :goto_2
    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    throw v1

    :cond_6
    :goto_3
    return-void
.end method

.method public final handleKeyboardEvent(Landroid/view/KeyEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    move v0, v1

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x42

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x82

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x21

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LWV/t7;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v0}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, -0x80000000

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    or-int/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x20000000

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_3
    or-int/2addr v2, v3

    or-int/2addr v0, v2

    sget-object v2, LWV/b6;->b:LWV/b6;

    const-string v3, "WebViewZoomKeyboardShortcuts"

    invoke-virtual {v2, v3}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, LWV/t7;->a:Lorg/chromium/android_webview/AwContents;

    iget-object v3, v2, Lorg/chromium/android_webview/AwContents;->B:Lorg/chromium/android_webview/AwSettings;

    iget-object v4, v3, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v3, v3, Lorg/chromium/android_webview/AwSettings;->n0:Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    const/4 v5, 0x6

    sparse-switch v0, :sswitch_data_0

    goto :goto_8

    :sswitch_0
    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lorg/chromium/android_webview/AwContents;->f()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    const/high16 p1, 0x3fa00000    # 1.25f

    invoke-virtual {v2, p1}, Lorg/chromium/android_webview/AwContents;->T(F)V

    :goto_4
    const-string p1, "InputMethod.PhysicalKeyboard.KeyboardShortcut"

    invoke-static {v1, v5, p1}, LWV/hv;->f(IILjava/lang/String;)V

    goto :goto_7

    :sswitch_1
    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lorg/chromium/android_webview/AwContents;->g()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    const p1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, p1}, Lorg/chromium/android_webview/AwContents;->T(F)V

    :goto_5
    const-string p1, "InputMethod.PhysicalKeyboard.KeyboardShortcut"

    invoke-static {v4, v5, p1}, LWV/hv;->f(IILjava/lang/String;)V

    goto :goto_7

    :sswitch_2
    if-eqz v3, :cond_8

    invoke-virtual {v2, v4}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_6

    :cond_7
    iget-wide v0, v2, Lorg/chromium/android_webview/AwContents;->b:J

    const/high16 p1, -0x40800000    # -1.0f

    invoke-static {v0, v1, p1}, LJ/N;->MuRWIe$h(JF)V

    :goto_6
    const-string p1, "InputMethod.PhysicalKeyboard.KeyboardShortcut"

    const/4 v0, 0x2

    invoke-static {v0, v5, p1}, LWV/hv;->f(IILjava/lang/String;)V

    :cond_8
    :goto_7
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_9
    :goto_8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x4f

    if-eq v0, v1, :cond_a

    const/16 v1, 0xde

    if-eq v0, v1, :cond_a

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    goto :goto_9

    :cond_a
    :pswitch_4
    iget-object v0, p0, LWV/t7;->d:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    :goto_9
    iget-object v0, p0, LWV/t7;->b:LWV/r5;

    check-cast v0, LWV/AH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, "WebView.APICallback.WebViewClient.onUnhandledKeyEvent"

    invoke-static {v2, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    const/16 v2, 0x10

    :try_start_2
    invoke-static {v2}, LWV/h6;->a(I)V

    iget-object v2, v0, LWV/uz;->h:Landroid/webkit/WebViewClient;

    iget-object v0, v0, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-virtual {v2, v0, p1}, Landroid/webkit/WebViewClient;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_b
    return-void

    :catchall_1
    move-exception p1

    if-eqz v1, :cond_c

    :try_start_3
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_c
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7ffffff9 -> :sswitch_2
        -0x7fffffbb -> :sswitch_1
        -0x7fffffba -> :sswitch_0
        -0x7fffffaf -> :sswitch_0
        -0x5fffffba -> :sswitch_0
        -0x5fffffaf -> :sswitch_0
        0xa8 -> :sswitch_0
        0xa9 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x55
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7e
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final loadingStateChanged()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, LWV/t7;->a:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v0}, Lorg/chromium/content_public/browser/WebContents;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LWV/t7;->b:LWV/r5;

    iget-object v2, v1, LWV/r5;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iput-object v0, v1, LWV/r5;->c:Ljava/lang/String;

    iget-object v1, v1, LWV/r5;->a:LWV/H5;

    iget-object v1, v1, LWV/H5;->d:LWV/C5;

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_1
    return-void
.end method

.method public final navigationStateChanged(I)V
    .locals 3

    iget-object v0, p0, LWV/t7;->a:Lorg/chromium/android_webview/AwContents;

    iget-boolean v1, v0, Lorg/chromium/android_webview/AwContents;->U:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v2}, Lorg/chromium/content_public/browser/WebContents;->H()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    if-ne p1, v2, :cond_5

    iget-boolean p1, p0, LWV/t7;->g:Z

    if-nez p1, :cond_5

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {p1}, Lorg/chromium/content_public/browser/WebContents;->i()Lorg/chromium/url/GURL;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p1, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lorg/chromium/url/GURL;->b()Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string v1, "about:blank"

    :cond_4
    iget-object p1, p0, LWV/t7;->b:LWV/r5;

    iget-object p1, p1, LWV/r5;->a:LWV/H5;

    iget-object p1, p1, LWV/H5;->d:LWV/C5;

    const/16 v0, 0xc

    invoke-virtual {p1, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-boolean v2, p0, LWV/t7;->g:Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final onUpdateUrl(Lorg/chromium/url/GURL;)V
    .locals 0

    return-void
.end method

.method public final openNewTab(Lorg/chromium/url/GURL;Ljava/lang/String;Lorg/chromium/content_public/common/ResourceRequestBody;IZ)V
    .locals 0

    return-void
.end method

.method public final runFileChooser(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    if-eq p3, v1, :cond_0

    const/4 v2, 0x2

    if-eq p3, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    new-instance p3, LWV/q5;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput v0, p3, LWV/q5;->a:I

    iput-object p4, p3, LWV/q5;->b:Ljava/lang/String;

    iput-object p5, p3, LWV/q5;->c:Ljava/lang/String;

    iput-object p6, p3, LWV/q5;->d:Ljava/lang/String;

    iput-boolean p7, p3, LWV/q5;->e:Z

    new-instance p4, LWV/r7;

    invoke-direct {p4, p0, p1, p2, v0}, LWV/r7;-><init>(LWV/t7;III)V

    iget-object p1, p0, LWV/t7;->b:LWV/r5;

    invoke-virtual {p1, p4, p3}, LWV/r5;->h(LWV/r7;LWV/q5;)V

    return-void
.end method

.method public final shouldBlockMediaRequest(Lorg/chromium/url/GURL;)Z
    .locals 3

    iget-object v0, p0, LWV/t7;->c:Lorg/chromium/android_webview/AwSettings;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, v0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v0, Lorg/chromium/android_webview/AwSettings;->g0:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/chromium/url/GURL;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final showRepostFormWarningDialog()V
    .locals 4

    new-instance v0, LWV/q7;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LWV/q7;-><init>(LWV/t7;Landroid/os/Looper;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-object v2, p0, LWV/t7;->b:LWV/r5;

    iget-object v2, v2, LWV/r5;->a:LWV/H5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LWV/D5;

    invoke-direct {v3, v0, v1}, LWV/D5;-><init>(Landroid/os/Message;Landroid/os/Message;)V

    const/16 v0, 0xe

    iget-object v1, v2, LWV/H5;->d:LWV/C5;

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final takeFocus(Z)Z
    .locals 2

    iget-object v0, p0, LWV/t7;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne p1, v0, :cond_1

    const/16 v0, 0x42

    goto :goto_1

    :cond_1
    const/16 v0, 0x11

    :goto_1
    invoke-virtual {p0, v0}, LWV/t7;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x2

    :goto_2
    invoke-virtual {p0, v1}, LWV/t7;->b(I)Z

    move-result p1

    return p1
.end method
