.class public final LWV/b7;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:LWV/c7;


# direct methods
.method public constructor <init>(LWV/c7;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, LWV/b7;->a:LWV/c7;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LWV/b7;->a:LWV/c7;

    iget-object v0, v0, LWV/c7;->c:Lorg/chromium/android_webview/AwSettings;

    iget-object v0, v0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LWV/b7;->a:LWV/c7;

    iget-object v1, v1, LWV/c7;->c:Lorg/chromium/android_webview/AwSettings;

    iget-wide v1, v1, Lorg/chromium/android_webview/AwSettings;->s0:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p1, p0, LWV/b7;->a:LWV/c7;

    const/4 v1, 0x0

    iput-boolean v1, p1, LWV/c7;->b:Z

    iget-object p1, p1, LWV/c7;->c:Lorg/chromium/android_webview/AwSettings;

    iget-object p1, p1, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
