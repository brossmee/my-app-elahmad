.class public final LWV/c7;
.super Ljava/lang/Object;


# instance fields
.field public a:LWV/b7;

.field public b:Z

.field public final synthetic c:Lorg/chromium/android_webview/AwSettings;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/AwSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/c7;->c:Lorg/chromium/android_webview/AwSettings;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, LWV/c7;->a:LWV/b7;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/c7;->b:Z

    iget-object v0, p0, LWV/c7;->a:LWV/b7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    :try_start_0
    iget-boolean p1, p0, LWV/c7;->b:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, LWV/c7;->c:Lorg/chromium/android_webview/AwSettings;

    iget-object p1, p1, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "cr_AwSettings"

    const-string v1, "Interrupted waiting a Runnable to complete"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v2, p0, LWV/c7;->b:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, LWV/a7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LWV/a7;-><init>(LWV/c7;I)V

    invoke-virtual {p0, v0}, LWV/c7;->a(Ljava/lang/Runnable;)V

    return-void
.end method
