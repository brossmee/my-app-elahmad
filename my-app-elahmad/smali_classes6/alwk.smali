.class public final Lalwk;
.super Ljava/lang/Object;

# interfaces
.implements Lalwm;


# instance fields
.field public final a:Landroid/content/Context;

.field private b:Ldmgz;

.field private c:Ldmgz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lalwk;->b:Ldmgz;

    iput-object v0, p0, Lalwk;->c:Ldmgz;

    iput-object p1, p0, Lalwk;->a:Landroid/content/Context;

    return-void
.end method

.method private final declared-synchronized d()Ldmgz;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lalwk;->b:Ldmgz;

    if-nez v0, :cond_0

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    new-instance v1, Lalwg;

    invoke-direct {v1, p0}, Lalwg;-><init>(Lalwk;)V

    invoke-static {v0, v1}, Ldmhu;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Ldmgz;

    move-result-object v0

    iput-object v0, p0, Lalwk;->b:Ldmgz;

    sget-object v1, Lewhk;->a:Lewhk;

    new-instance v2, Lalwh;

    invoke-direct {v2}, Lalwh;-><init>()V

    invoke-virtual {v0, v1, v2}, Ldmgz;->u(Ljava/util/concurrent/Executor;Ldmgq;)V

    :cond_0
    iget-object v0, p0, Lalwk;->b:Ldmgz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a(Levpp;)V
    .locals 3

    sget-object v0, Lfxdf;->a:Lfxdf;

    invoke-virtual {v0}, Lfxdf;->e()Lfxdg;

    move-result-object v0

    invoke-interface {v0}, Lfxdg;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lfxdf;->a:Lfxdf;

    invoke-virtual {v0}, Lfxdf;->e()Lfxdg;

    move-result-object v0

    invoke-interface {v0}, Lfxdg;->E()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Levpp;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lalwk;->d()Ldmgz;

    move-result-object v0

    sget-object v1, Lewhk;->a:Lewhk;

    new-instance v2, Lalwj;

    invoke-direct {v2, p0, p1}, Lalwj;-><init>(Lalwk;Levpp;)V

    invoke-virtual {v0, v1, v2}, Ldmgz;->d(Ljava/util/concurrent/Executor;Ldmgc;)Ldmgz;

    move-result-object p1

    iput-object p1, p0, Lalwk;->c:Ldmgz;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/util/concurrent/TimeUnit;)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lalwk;->c:Ldmgz;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1f4

    invoke-virtual {v4, v5, v6, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    add-long/2addr v2, v4

    const/4 p1, 0x0

    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v4, v5, :cond_1

    new-instance v4, Lamsf;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v5}, Lamsf;-><init>(II)V

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v6, Lalwi;

    invoke-direct {v6, v5}, Lalwi;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v4, v6}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v6, v2, v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v2, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v4, v5, v6}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    invoke-direct {p0}, Lalwk;->d()Ldmgz;

    move-result-object p0

    invoke-virtual {p0}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v2, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v6}, Lakfv;->e(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_2

    return p1

    :cond_3
    return v1

    :catch_0
    move-exception p0

    const-string v0, "ClearcutFixerLogger"

    const-string v1, "Awaiting lastLogTask"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return p1

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
