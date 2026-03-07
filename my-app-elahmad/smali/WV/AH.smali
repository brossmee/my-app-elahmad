.class public final LWV/AH;
.super LWV/uz;


# static fields
.field public static final r:Ljava/util/regex/Pattern;

.field public static s:Ljava/lang/reflect/Method;

.field public static t:Z


# instance fields
.field public k:Landroid/webkit/WebChromeClient;

.field public l:Landroid/webkit/WebView$FindListener;

.field public m:Landroid/webkit/WebView$PictureListener;

.field public n:Z

.field public o:Landroid/webkit/DownloadListener;

.field public final p:Lcom/android/webview/chromium/M;

.field public q:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^file:/*android_(asset|res).*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LWV/AH;->r:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(LWV/Ca;Landroid/webkit/WebView;Landroid/webkit/WebViewDelegate;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LWV/uz;-><init>(LWV/Ca;Landroid/webkit/WebView;Landroid/webkit/WebViewDelegate;)V

    const-string p1, "WebView.APICallback.WebViewClient.constructor"

    invoke-static {p1}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    sget-boolean p1, LWV/AH;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    :try_start_1
    const-class p1, Landroid/webkit/WebChromeClient;

    const-string p2, "onThemeColorChanged"

    const-class p3, Landroid/webkit/WebView;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p3, v0}, [Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    sput-object p1, LWV/AH;->s:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :goto_0
    const/4 p1, 0x1

    :try_start_2
    sput-boolean p1, LWV/AH;->t:Z

    :cond_0
    new-instance p1, Lcom/android/webview/chromium/M;

    invoke-direct {p1, p0}, Lcom/android/webview/chromium/M;-><init>(LWV/AH;)V

    iput-object p1, p0, LWV/AH;->p:Lcom/android/webview/chromium/M;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "WebView.APICallback.WebViewClient.onLoadResource"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LWV/uz;->h:Landroid/webkit/WebViewClient;

    iget-object v2, p0, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-virtual {v1, v2, p1}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 p1, 0x6

    invoke-static {p1}, LWV/h6;->a(I)V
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

.method public final b(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "WebView.APICallback.WebViewClient.onPageFinished"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LWV/uz;->h:Landroid/webkit/WebViewClient;

    iget-object v2, p0, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-virtual {v1, v2, p1}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-static {p1}, LWV/h6;->a(I)V

    iget-object p1, p0, LWV/AH;->m:Landroid/webkit/WebView$PictureListener;

    if-eqz p1, :cond_0

    new-instance p1, LWV/pH;

    invoke-direct {p1, p0}, LWV/pH;-><init>(LWV/AH;)V

    const-wide/16 v1, 0x64

    const/4 v3, 0x7

    invoke-static {v3, p1, v1, v2}, Lorg/chromium/base/task/PostTask;->b(ILjava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :goto_1
    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "WebView.APICallback.WebViewClient.onPageStarted"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LWV/uz;->h:Landroid/webkit/WebViewClient;

    iget-object v2, p0, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getFavicon()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v1, v2, p1, v3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x4

    invoke-static {p1}, LWV/h6;->a(I)V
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

.method public final d(I)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "WebView.APICallback.WebViewClient.onProgressChanged"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xf

    :try_start_0
    invoke-static {v1}, LWV/h6;->a(I)V

    iget-object v1, p0, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-eqz v1, :cond_0

    iget-object v2, p0, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-virtual {v1, v2, p1}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :goto_1
    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "WebView.APICallback.WebViewClient.onReceivedTitle"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x17

    :try_start_0
    invoke-static {v1}, LWV/h6;->a(I)V

    iget-object v1, p0, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-eqz v1, :cond_0

    iget-object v2, p0, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-virtual {v1, v2, p1}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :goto_1
    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw p1
.end method

.method public final h(LWV/r7;LWV/q5;)V
    .locals 6

    const-string v0, "WebView.APICallback.WebViewClient.showFileChooser"

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->e0(Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p1, v2}, LWV/r7;->onResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance v3, LWV/sH;

    invoke-direct {v3, p0, p1}, LWV/sH;-><init>(LWV/AH;LWV/r7;)V

    iget-object v4, p0, LWV/uz;->e:Landroid/webkit/WebView;

    new-instance v5, LWV/vH;

    invoke-direct {v5, p2}, LWV/vH;-><init>(LWV/q5;)V

    invoke-virtual {v1, v4, v3, v5}, Landroid/webkit/WebChromeClient;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :cond_3
    :try_start_2
    iget-object v1, p0, LWV/uz;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_5

    invoke-virtual {p1, v2}, LWV/r7;->onResult(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    return-void

    :cond_5
    :try_start_3
    new-instance v1, LWV/tH;

    invoke-direct {v1, p1}, LWV/tH;-><init>(LWV/r7;)V

    iget-object p1, p0, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    invoke-virtual {p2}, LWV/q5;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, LWV/q5;->b()Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "*"

    goto :goto_0

    :cond_6
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, v1, v2, p2}, Landroid/webkit/WebChromeClient;->openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_7
    return-void

    :goto_1
    if-eqz v0, :cond_8

    :try_start_4
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_8
    throw p1
.end method

.method public final j(Landroid/webkit/JsPromptResult;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    iget-object v0, p0, LWV/uz;->g:Landroid/content/Context;

    invoke-static {v0}, LWV/vc;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "Unable to create JsDialog without an Activity"

    invoke-static {p1}, LWV/ao;->d(Ljava/lang/String;)V

    return v1

    :cond_0
    :try_start_0
    new-instance v8, Landroid/webkit/JsDialogHelper;

    move-object v2, v8

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Landroid/webkit/JsDialogHelper;-><init>(Landroid/webkit/JsPromptResult;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Landroid/webkit/JsDialogHelper;->showDialog(Landroid/content/Context;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const-string p1, "Unable to create JsDialog. Has this WebView outlived the Activity it was created with?"

    invoke-static {p1}, LWV/ao;->d(Ljava/lang/String;)V

    return v1
.end method
