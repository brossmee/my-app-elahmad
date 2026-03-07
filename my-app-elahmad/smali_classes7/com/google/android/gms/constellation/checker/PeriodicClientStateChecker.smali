.class public Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static a:Ljava/util/concurrent/ScheduledFuture;

.field public static final b:Lameo;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Landa;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "periodic_client_state_checker"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->b:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->e:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method final init(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->c:Landroid/content/Context;

    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->c:Landroid/content/Context;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 11

    sget-object p1, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->b:Lameo;

    const-string v0, "onHandleIntent"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfwwa;->a:Lfwwa;

    invoke-virtual {v0}, Lfwwa;->e()Lfwwb;

    move-result-object v0

    invoke-interface {v0}, Lfwwb;->r()Z

    move-result v0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "periodic client state checker is disabled."

    invoke-virtual {p1, v0, p0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->c:Landroid/content/Context;

    invoke-static {v0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v0

    new-instance v2, Landa;

    invoke-direct {v2, v0}, Landa;-><init>(Lanqq;)V

    iput-object v2, p0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->d:Landa;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->c:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v2

    invoke-interface {v2}, Lanfl;->c()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    sget-object v4, Lfwwa;->a:Lfwwa;

    invoke-virtual {v4}, Lfwwa;->e()Lfwwb;

    move-result-object v4

    invoke-interface {v4}, Lfwwb;->d()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    add-long/2addr v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v4, v2, v8

    if-gtz v4, :cond_7

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->c:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v2

    invoke-static {v2}, Landc;->b(Lanfl;)Z

    move-result v2

    const/4 v10, 0x6

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->c:Landroid/content/Context;

    invoke-static {v0}, Lanps;->a(Landroid/content/Context;)Lanps;

    iget-object v0, p0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->c:Landroid/content/Context;

    invoke-static {v0}, Lanps;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->d:Landa;

    new-instance v5, Lanqv;

    sget-object v0, Lewmf;->u:Lewmf;

    invoke-direct {v5, v0, v1}, Lanqv;-><init>(Lewmf;Z)V

    const/4 v4, 0x6

    move-object v3, p1

    move-wide v6, v8

    invoke-virtual/range {v2 .. v7}, Landa;->a(Ljava/util/UUID;ILanqv;J)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->d:Landa;

    invoke-virtual {v0, p1, v10, v8, v9}, Landa;->b(Ljava/util/UUID;IJ)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->c:Landroid/content/Context;

    new-instance v2, Lbjmw;

    invoke-direct {v2, v0}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v0, Lamle;->dW:Lamle;

    invoke-virtual {v2, v0}, Lbjmw;->a(Lamle;)V

    new-instance v0, Landd;

    invoke-direct {v0, p0, p1, v8, v9}, Landd;-><init>(Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;Ljava/util/UUID;J)V

    iget-object v2, p0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->c:Landroid/content/Context;

    invoke-static {v2}, Landh;->c(Landroid/content/Context;)Landh;

    move-result-object v2

    invoke-virtual {v2}, Landh;->f()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lfwwa;->a:Lfwwa;

    invoke-virtual {v2}, Lfwwa;->e()Lfwwb;

    move-result-object v2

    invoke-interface {v2}, Lfwwb;->k()Z

    move-result v2

    if-eqz v2, :cond_4

    const-class v2, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->a:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->a:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v3}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->a:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v3, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->e:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v3, Lfwwa;->a:Lfwwa;

    invoke-virtual {v3}, Lfwwa;->e()Lfwwb;

    move-result-object v3

    invoke-interface {v3}, Lfwwb;->f()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v1, Lamsb;

    invoke-virtual {v1, v0, v3, v4, v5}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->a:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_5
    invoke-static {}, Lfwwa;->i()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lanqv;

    sget-object v3, Lewmf;->v:Lewmf;

    invoke-direct {v2, v3, v1}, Lanqv;-><init>(Lewmf;Z)V

    invoke-virtual {v0, p1, v10, v2}, Lanqq;->F(Ljava/util/UUID;ILjava/lang/Throwable;)V

    :cond_6
    :goto_1
    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v0

    check-cast v0, Lanfn;

    iget-object v0, v0, Lanfn;->c:Laltj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "last_client_state_check_timestamp_millis"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_7
    invoke-static {}, Lfwwa;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->d:Landa;

    new-instance v4, Lanqv;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "nextCheckTime: %d, currentTimeMillis: %d"

    invoke-static {v5, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lewmf;->w:Lewmf;

    invoke-direct {v4, v2, v3, v1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    const/4 v3, 0x6

    move-object v1, v0

    move-object v2, p1

    move-wide v5, v8

    invoke-virtual/range {v1 .. v6}, Landa;->a(Ljava/util/UUID;ILanqv;J)V

    :cond_8
    :goto_2
    invoke-static {}, Lfwwa;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/google/android/gms/constellation/checker/PeriodicClientStateChecker;->c:Landroid/content/Context;

    invoke-static {p0}, Landh;->c(Landroid/content/Context;)Landh;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PERIODIC_CLIENT_STATE_TRIGGER"

    invoke-virtual {p0, p1, v0}, Landh;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
