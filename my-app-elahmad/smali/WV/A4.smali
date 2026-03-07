.class public final synthetic LWV/A4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lorg/chromium/android_webview/AwBrowserProcess;->a:LWV/Ky;

    invoke-static {}, LWV/Jt;->a()LWV/Jt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, "Android.PlayServices.Version"

    invoke-static {v0, v1}, LWV/hv;->i(ILjava/lang/String;)V

    return-void
.end method
