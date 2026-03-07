.class public final LWV/U4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/AwContents;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/AwContents;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/U4;->a:Lorg/chromium/android_webview/AwContents;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p1, p0, LWV/U4;->a:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {p1}, Lorg/chromium/android_webview/AwContents;->R()V

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 8

    iget-object v1, p0, LWV/U4;->a:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onTrimMemory"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v6

    :try_start_0
    invoke-virtual {v1}, Lorg/chromium/android_webview/AwContents;->o()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    iget-boolean v2, v1, Lorg/chromium/android_webview/AwContents;->F:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v1, Lorg/chromium/android_webview/AwContents;->G:Z

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const-string v0, "WebViewClearFunctorInBackground"

    sget-object v2, LWV/b6;->b:LWV/b6;

    invoke-virtual {v2, v0}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v0, 0x28

    :goto_2
    move v3, v0

    goto :goto_3

    :cond_1
    const/16 v0, 0x3c

    goto :goto_2

    :goto_3
    new-instance v7, LWV/L4;

    move-object v0, v7

    move v2, p1

    invoke-direct/range {v0 .. v5}, LWV/L4;-><init>(Lorg/chromium/android_webview/AwContents;IIZZ)V

    sget-object p1, Lorg/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/FutureTask;

    const/4 v0, 0x0

    invoke-direct {p1, v7, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v0, p1}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catch_0
    move-exception p1

    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    if-eqz v6, :cond_3

    :try_start_3
    invoke-virtual {v6}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_3
    throw p1
.end method
