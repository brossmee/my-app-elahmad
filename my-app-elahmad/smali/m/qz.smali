.class public final synthetic Lm/qz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/media/AudioTrack;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Lm/qm;

.field public final synthetic d:Lm/fz;

.field public final synthetic e:Lm/ru;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioTrack;Lm/ru;Landroid/os/Handler;Lm/qm;Lm/fz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/qz;->a:Landroid/media/AudioTrack;

    iput-object p2, p0, Lm/qz;->e:Lm/ru;

    iput-object p3, p0, Lm/qz;->b:Landroid/os/Handler;

    iput-object p4, p0, Lm/qz;->c:Lm/qm;

    iput-object p5, p0, Lm/qz;->d:Lm/fz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lm/qz;->e:Lm/ru;

    iget-object v1, p0, Lm/qz;->a:Landroid/media/AudioTrack;

    iget-object v2, p0, Lm/qz;->b:Landroid/os/Handler;

    iget-object v3, p0, Lm/qz;->c:Lm/qm;

    iget-object v4, p0, Lm/qz;->d:Lm/fz;

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lm/ra;

    invoke-direct {v1, v0, v3}, Lm/ra;-><init>(Lm/ru;Lm/qm;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {v4}, Lm/fz;->d()Z

    sget-object v1, Lm/rr;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget v0, Lm/rr;->c:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lm/rr;->c:I

    if-nez v0, :cond_1

    sget-object v0, Lm/rr;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v5, Lm/rr;->b:Ljava/util/concurrent/ExecutorService;

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->isAlive()Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Lm/ra;

    invoke-direct {v6, v0, v3}, Lm/ra;-><init>(Lm/ru;Lm/qm;)V

    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {v4}, Lm/fz;->d()Z

    sget-object v0, Lm/rr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    sget v2, Lm/rr;->c:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lm/rr;->c:I

    if-nez v2, :cond_3

    sget-object v2, Lm/rr;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v5, Lm/rr;->b:Ljava/util/concurrent/ExecutorService;

    :cond_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v1

    :catchall_2
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1
.end method
