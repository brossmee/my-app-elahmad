.class public final Lm/zs;
.super Landroid/view/Surface;


# static fields
.field private static b:I

.field private static c:Z


# instance fields
.field public final a:Z

.field private final d:Lm/zr;

.field private e:Z


# direct methods
.method public constructor <init>(Lm/zr;Landroid/graphics/SurfaceTexture;Z)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lm/zs;->d:Lm/zr;

    iput-boolean p3, p0, Lm/zs;->a:Z

    return-void
.end method

.method public static declared-synchronized a()Z
    .locals 4

    const-class v0, Lm/zs;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lm/zs;->c:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    sget v1, Lm/hd;->a:I

    const-string v1, "EGL_EXT_protected_content"

    invoke-static {v1}, Lm/gd;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "EGL_KHR_surfaceless_context"

    invoke-static {v1}, Lm/gd;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    sput v1, Lm/zs;->b:I

    sput-boolean v3, Lm/zs;->c:Z

    :cond_2
    sget v1, Lm/zs;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_3

    return v3

    :cond_3
    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static b(Z)Lm/zs;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-static {}, Lm/zs;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    invoke-static {v2}, Lm/fw;->c(Z)V

    new-instance v2, Lm/zr;

    invoke-direct {v2}, Lm/zr;-><init>()V

    if-eqz p0, :cond_2

    sget p0, Lm/zs;->b:I

    goto :goto_2

    :cond_2
    move p0, v0

    :goto_2
    invoke-virtual {v2}, Lm/zr;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v2}, Lm/zr;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v3, v2, Lm/zr;->b:Landroid/os/Handler;

    new-instance v3, Lm/gb;

    iget-object v4, v2, Lm/zr;->b:Landroid/os/Handler;

    invoke-direct {v3, v4}, Lm/gb;-><init>(Landroid/os/Handler;)V

    iput-object v3, v2, Lm/zr;->a:Lm/gb;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lm/zr;->b:Landroid/os/Handler;

    invoke-virtual {v3, v1, p0, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :goto_3
    iget-object p0, v2, Lm/zr;->e:Lm/zs;

    if-nez p0, :cond_3

    iget-object p0, v2, Lm/zr;->d:Ljava/lang/RuntimeException;

    if-nez p0, :cond_3

    iget-object p0, v2, Lm/zr;->c:Ljava/lang/Error;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_3

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move v0, v1

    goto :goto_3

    :cond_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    iget-object p0, v2, Lm/zr;->d:Ljava/lang/RuntimeException;

    if-nez p0, :cond_6

    iget-object p0, v2, Lm/zr;->c:Ljava/lang/Error;

    if-nez p0, :cond_5

    iget-object p0, v2, Lm/zr;->e:Lm/zs;

    invoke-static {p0}, Lm/fw;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    throw p0

    :cond_6
    throw p0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method


# virtual methods
.method public final release()V
    .locals 3

    invoke-super {p0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lm/zs;->d:Lm/zr;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lm/zs;->e:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lm/zs;->d:Lm/zr;

    iget-object v2, v1, Lm/zr;->b:Landroid/os/Handler;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v1, v1, Lm/zr;->b:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lm/zs;->e:Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
