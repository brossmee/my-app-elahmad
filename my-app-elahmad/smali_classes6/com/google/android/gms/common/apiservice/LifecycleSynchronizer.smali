.class public Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer$Callback;
    }
.end annotation


# instance fields
.field private a:I

.field private final b:Ljava/lang/Object;

.field private c:Landroid/content/Intent;

.field private final d:Lcom/google/android/chimera/Service;

.field private final e:Z

.field private final f:J

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;

.field private final h:Lamtu;

.field private final i:Leqwq;

.field private j:Ljava/util/concurrent/ScheduledFuture;

.field private k:J

.field private l:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;-><init>(Lcom/google/android/chimera/Service;ZJLjava/util/concurrent/ScheduledExecutorService;Lamtu;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/chimera/Service;)V
    .locals 12

    invoke-static {}, Lfxen;->b()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lfxen;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v7, v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;-><init>(Lcom/google/android/chimera/Service;ZJLjava/util/concurrent/ScheduledExecutorService;Lamtu;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/chimera/Service;ZJLjava/util/concurrent/ScheduledExecutorService;Lamtu;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->l:I

    new-instance v1, Leqww;

    invoke-direct {v1}, Leqww;-><init>()V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Leqww;->e(I)V

    invoke-virtual {v1}, Leqww;->m()V

    invoke-virtual {v1}, Leqww;->a()Leqwq;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->i:Leqwq;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->j:Ljava/util/concurrent/ScheduledFuture;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->k:J

    iput-object p1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->d:Lcom/google/android/chimera/Service;

    iput-boolean p2, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->e:Z

    iput-wide p3, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->f:J

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    cmp-long p1, p3, v2

    if-lez p1, :cond_1

    sget-object p1, Lbptb;->b:Lbpsz;

    sget-object p2, Lbpth;->a:Lbpth;

    invoke-interface {p1, v0, p2}, Lbpsz;->h(ILbpth;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p5

    goto :goto_0

    :cond_1
    move-object p5, v1

    :goto_0
    iput-object p5, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->g:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez p6, :cond_2

    sget-object p6, Lamtz;->a:Lamtz;

    :cond_2
    iput-object p6, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->h:Lamtu;

    return-void
.end method

.method private final a(Z)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->l:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->h:Lamtu;

    invoke-interface {v0}, Lamtu;->c()J

    move-result-wide v0

    if-eqz p1, :cond_1

    iget-wide v2, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->f:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->k:J

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->k:J

    sub-long/2addr v2, v0

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long p1, v2, v0

    if-gtz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->d:Lcom/google/android/chimera/Service;

    invoke-virtual {p1}, Lcom/google/android/chimera/Service;->stopSelf()V

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->l:I

    iget-object p1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->j:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->j:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->j:Ljava/util/concurrent/ScheduledFuture;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p1}, Leqwn;->e(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->j:Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public getRefCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->a:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public synthetic lambda$stopSelfNowOrLater$0$com-google-android-gms-common-apiservice-LifecycleSynchronizer()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->d:Lcom/google/android/chimera/Service;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->j:Ljava/util/concurrent/ScheduledFuture;

    iget v1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->a:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->a(Z)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onAfterExecution()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->d:Lcom/google/android/chimera/Service;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->a:I

    if-lez v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->a:I

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->i:Leqwq;

    check-cast v1, Leqya;

    iget-object v1, v1, Leqya;->a:Leqyx;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer$Callback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer$Callback;->onServiceDestroy()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "LifecycleSync"

    const-string v4, "Failed to execute a callback"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->a(Z)V

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public onBeforeDispatching()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->d:Lcom/google/android/chimera/Service;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->a:I

    if-nez v1, :cond_5

    iget v1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->l:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->c:Landroid/content/Intent;

    if-nez v1, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->d:Lcom/google/android/chimera/Service;

    invoke-virtual {v3}, Lcom/google/android/chimera/Service;->getContainerServiceClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->c:Landroid/content/Intent;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->c:Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->d:Lcom/google/android/chimera/Service;

    invoke-virtual {v3, v1}, Lcom/google/android/chimera/Service;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-boolean v3, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->e:Z

    if-eq v2, v3, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    :goto_0
    iput v2, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->l:I
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lequq;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->d:Lcom/google/android/chimera/Service;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    invoke-static {}, Lfwzu;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    move-result p0

    float-to-double v3, p0

    invoke-static {}, Lfwzu;->b()D

    move-result-wide v5

    cmpg-double p0, v3, v5

    if-gez p0, :cond_4

    const-string p0, "LifecycleSync"

    const-string v1, "Google Play services is unable to start a service. Exiting."

    invoke-static {p0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lamwm;->b()V

    :cond_4
    throw v2

    :cond_5
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public onServiceStart()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->d:Lcom/google/android/chimera/Service;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x3

    :try_start_0
    iput v1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->l:I

    iget v1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->a:I

    if-nez v1, :cond_1

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->a(Z)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public registerCallback(Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer$Callback;)Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;->i:Leqwq;

    invoke-interface {v1, p1, v0}, Leqwq;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
