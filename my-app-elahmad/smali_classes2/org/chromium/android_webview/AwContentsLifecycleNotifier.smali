.class public Lorg/chromium/android_webview/AwContentsLifecycleNotifier;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:I

.field public final b:LWV/ws;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lorg/chromium/android_webview/AwContentsLifecycleNotifier;->a:I

    new-instance v0, LWV/ws;

    invoke-direct {v0}, LWV/ws;-><init>()V

    iput-object v0, p0, Lorg/chromium/android_webview/AwContentsLifecycleNotifier;->b:LWV/ws;

    return-void
.end method

.method public static getInstance()Lorg/chromium/android_webview/AwContentsLifecycleNotifier;
    .locals 1

    sget-object v0, LWV/J5;->a:Lorg/chromium/android_webview/AwContentsLifecycleNotifier;

    return-object v0
.end method

.method public static initialize()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, LWV/b6;->b:LWV/b6;

    const-string v1, "WebViewExitReasonMetric"

    invoke-virtual {v0, v1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/android_webview/AwContentsLifecycleNotifier;->getInstance()Lorg/chromium/android_webview/AwContentsLifecycleNotifier;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LWV/I5;

    invoke-direct {v1, v0}, LWV/I5;-><init>(Lorg/chromium/android_webview/AwContentsLifecycleNotifier;)V

    sput-object v1, LWV/JD;->d:Ljava/util/function/Supplier;

    sget-object v0, LWV/JD;->c:LWV/Ky;

    new-instance v1, LWV/HD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast v0, LWV/XB;

    invoke-virtual {v0, v1}, LWV/XB;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAppStateChanged(I)V
    .locals 2

    iput p1, p0, Lorg/chromium/android_webview/AwContentsLifecycleNotifier;->a:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_0

    sget-object p1, LWV/b6;->b:LWV/b6;

    const-string v0, "WebViewExitReasonMetric"

    invoke-virtual {p1, v0}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LWV/JD;->a:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    sget-object v0, LWV/JD;->c:LWV/Ky;

    new-instance v1, LWV/GD;

    invoke-direct {v1, p1}, LWV/GD;-><init>(I)V

    check-cast v0, LWV/XB;

    invoke-virtual {v0, v1}, LWV/XB;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onFirstWebViewCreated()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/android_webview/AwContentsLifecycleNotifier;->b:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/K5;

    invoke-interface {v1}, LWV/K5;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onLastWebViewDestroyed()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/android_webview/AwContentsLifecycleNotifier;->b:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/K5;

    invoke-interface {v1}, LWV/K5;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method
