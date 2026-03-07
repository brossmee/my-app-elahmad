.class public final LWV/dz;
.super Ljava/lang/Object;


# instance fields
.field public a:LWV/T5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroid/net/Uri;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.Framework.GET_SAFE_BROWSING_PRIVACY_POLICY_URL"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x5

    :try_start_0
    invoke-static {v1}, LWV/dz;->b(I)V

    new-instance v1, LWV/cz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lorg/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/FutureTask;

    invoke-direct {v2, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const/4 v1, 0x7

    invoke-static {v1, v2}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v1, Landroid/net/Uri;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_3
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    :try_start_4
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_1
    throw v1
.end method

.method public static b(I)V
    .locals 2

    const-string v0, "Android.WebView.ApiCall.Static"

    const/4 v1, 0x6

    invoke-static {p0, v1, v0}, LWV/hv;->f(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->c()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LWV/dz;->a:LWV/T5;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, LWV/T5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LJ/N;->MavwYLrk(Ljava/lang/Object;)J

    move-result-wide v1

    iput-wide v1, v0, LWV/T5;->a:J

    iput-object v0, p0, LWV/dz;->a:LWV/T5;

    :cond_1
    iget-object v0, p0, LWV/dz;->a:LWV/T5;

    iget-wide v1, v0, LWV/T5;->a:J

    invoke-static {v0, v1, v2, p1}, LJ/N;->MQE$FZ2u(Ljava/lang/Object;JZ)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Toggling of Web Contents Debugging must be done on the UI thread"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
