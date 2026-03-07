.class public final LWV/wH;
.super Landroid/webkit/HttpAuthHandler;


# instance fields
.field public a:Lorg/chromium/android_webview/AwHttpAuthHandler;


# virtual methods
.method public final cancel()V
    .locals 6

    iget-object v0, p0, LWV/wH;->a:Lorg/chromium/android_webview/AwHttpAuthHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, v0, Lorg/chromium/android_webview/AwHttpAuthHandler;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-static {v1, v2, v0}, LJ/N;->MylO8zte(JLjava/lang/Object;)V

    iput-wide v3, v0, Lorg/chromium/android_webview/AwHttpAuthHandler;->a:J

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Either proceed(), cancel, or isFirstAttempt() should be called on UI thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final proceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    iget-object v0, p0, LWV/wH;->a:Lorg/chromium/android_webview/AwHttpAuthHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v1, v0, Lorg/chromium/android_webview/AwHttpAuthHandler;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    invoke-static {v1, v2, v0, p1, p2}, LJ/N;->MWR2vWXA(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v3, v0, Lorg/chromium/android_webview/AwHttpAuthHandler;->a:J

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Either proceed(), cancel, or isFirstAttempt() should be called on UI thread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final useHttpAuthUsernamePassword()Z
    .locals 2

    iget-object v0, p0, LWV/wH;->a:Lorg/chromium/android_webview/AwHttpAuthHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lorg/chromium/android_webview/AwHttpAuthHandler;->b:Z

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Either proceed(), cancel, or isFirstAttempt() should be called on UI thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
