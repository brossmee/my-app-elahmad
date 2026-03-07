.class public final synthetic LWV/x4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LWV/x4;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v0, Lorg/chromium/android_webview/AwBrowserProcess;->a:LWV/Ky;

    const-string v0, "cr_AwBrowserProcess"

    const-string v1, "Could not bind to Minidump-copying Service "

    :try_start_0
    sget-object v2, LWV/vc;->a:Landroid/content/Context;

    new-instance v3, Ljava/io/File;

    invoke-static {}, Lorg/chromium/base/PathUtils;->getCacheDirectory()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, LWV/Cc;

    invoke-direct {v4, v3}, LWV/Cc;-><init>(Ljava/io/File;)V

    invoke-virtual {v4}, LWV/Cc;->f()Ljava/util/HashMap;

    move-result-object v3

    sget-object v5, LWV/Cc;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v5}, LWV/Cc;->g(Ljava/util/regex/Pattern;)[Ljava/io/File;

    move-result-object v4

    array-length v5, v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v5, p0, LWV/x4;->a:Z

    if-nez v5, :cond_1

    :try_start_1
    invoke-static {v4}, Lorg/chromium/android_webview/AwBrowserProcess;->b([Ljava/io/File;)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lorg/chromium/android_webview/AwBrowserProcess;->c()Ljava/lang/String;

    move-result-object v6

    const-string v7, "org.chromium.android_webview.services.CrashReceiverService"

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v6, LWV/C4;

    invoke-direct {v6, v4, v3, v2}, LWV/C4;-><init>([Ljava/io/File;Ljava/util/HashMap;Landroid/content/Context;)V

    invoke-static {v2, v5, v6}, LWV/Py;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    const-string v2, "Exception during minidump uploading process!"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void
.end method
